.class public final Lapp/vkcat/next/domain/receipts/MessageReadersController;
.super Ljava/lang/Object;
.source "MessageReadersController.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/receipts/MessageReadersController$Flight;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMessageReadersController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MessageReadersController.kt\napp/vkcat/next/domain/receipts/MessageReadersController\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,118:1\n1869#2,2:119\n*S KotlinDebug\n*F\n+ 1 MessageReadersController.kt\napp/vkcat/next/domain/receipts/MessageReadersController\n*L\n109#1:119,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0001>B%\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0018\u0010$\u001a\u00060\u0001j\u0002`\u00022\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0008J\u0010\u0010&\u001a\u00020\t2\u0006\u0010\'\u001a\u00020\u0011H\u0002J\u0006\u0010.\u001a\u00020\tJ\u0006\u0010/\u001a\u00020\tJ\u0010\u00100\u001a\u00020\t2\u0006\u00101\u001a\u00020)H\u0002J\u0018\u00102\u001a\u00020\u00142\u0006\u0010\'\u001a\u00020\u00112\u0006\u00103\u001a\u000204H\u0002JV\u00105\u001a\u00020\u0014\"\u0004\u0008\u0000\u001062\u0006\u0010\'\u001a\u00020\u00112$\u00107\u001a \u0012\u0016\u0012\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H609\u0012\u0004\u0012\u00020\u001408\u0012\u0004\u0012\u00020:082\u0018\u0010;\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H609\u0012\u0004\u0012\u00020\u001408H\u0002J\u0008\u0010<\u001a\u00020\u0014H\u0002J\u0008\u0010=\u001a\u00020\u0014H\u0016R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R*\u0010\u0012\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u00080\u0013j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u0008`\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\t@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u001e\u0010\u001a\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\t@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0019R\"\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u001c@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\"\u0010!\u001a\u0004\u0018\u00010 2\u0008\u0010\u0016\u001a\u0004\u0018\u00010 @BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u000e\u0010(\u001a\u00020)X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010*\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008+\u0010\u0019R\u0012\u0010,\u001a\u0004\u0018\u00010)X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010-\u00a8\u0006?"
    }
    d2 = {
        "Lapp/vkcat/next/domain/receipts/MessageReadersController;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "target",
        "Lapp/vkcat/next/domain/receipts/MessageReadersTarget;",
        "reader",
        "Lapp/vkcat/next/domain/receipts/MessageReadersReader;",
        "isCurrent",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/receipts/MessageReadersTarget;Lapp/vkcat/next/domain/receipts/MessageReadersReader;Lkotlin/jvm/functions/Function0;)V",
        "getTarget",
        "()Lapp/vkcat/next/domain/receipts/MessageReadersTarget;",
        "flight",
        "Lapp/vkcat/next/domain/receipts/MessageReadersController$Flight;",
        "generation",
        "",
        "observers",
        "Ljava/util/LinkedHashSet;",
        "",
        "Lkotlin/collections/LinkedHashSet;",
        "value",
        "closed",
        "getClosed",
        "()Z",
        "loading",
        "getLoading",
        "Lapp/vkcat/next/domain/receipts/MessageReadersResult;",
        "result",
        "getResult",
        "()Lapp/vkcat/next/domain/receipts/MessageReadersResult;",
        "Lapp/vkcat/next/domain/service/ServiceFailure;",
        "failure",
        "getFailure",
        "()Lapp/vkcat/next/domain/service/ServiceFailure;",
        "observe",
        "observer",
        "valid",
        "ticket",
        "loadedCount",
        "",
        "hasMore",
        "getHasMore",
        "failedCount",
        "Ljava/lang/Integer;",
        "load",
        "loadMore",
        "fetch",
        "count",
        "enrich",
        "page",
        "Lapp/vkcat/next/domain/receipts/MessageReadersPage;",
        "request",
        "T",
        "start",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "receive",
        "emit",
        "close",
        "Flight",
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
.field private closed:Z

.field private failedCount:Ljava/lang/Integer;

.field private failure:Lapp/vkcat/next/domain/service/ServiceFailure;

.field private flight:Lapp/vkcat/next/domain/receipts/MessageReadersController$Flight;

.field private generation:J

.field private final isCurrent:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private loadedCount:I

.field private loading:Z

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

.field private final reader:Lapp/vkcat/next/domain/receipts/MessageReadersReader;

.field private result:Lapp/vkcat/next/domain/receipts/MessageReadersResult;

.field private final target:Lapp/vkcat/next/domain/receipts/MessageReadersTarget;


# direct methods
.method public static synthetic $r8$lambda$5Knh1RUyXBDzfwIoplQZ7x7f-10(Lapp/vkcat/next/domain/receipts/MessageReadersController;ILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/receipts/MessageReadersController;->fetch$lambda$1(Lapp/vkcat/next/domain/receipts/MessageReadersController;ILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GZ5KnMD2ZJKewivmczzpjz7kZT8(Lapp/vkcat/next/domain/receipts/MessageReadersController;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/receipts/MessageReadersController;->enrich$lambda$5(Lapp/vkcat/next/domain/receipts/MessageReadersController;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$I27IyGCObEXGkU8C4aKvvr8Oj6U(Lapp/vkcat/next/domain/receipts/MessageReadersPage;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/receipts/MessageReadersController;JLjava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lapp/vkcat/next/domain/receipts/MessageReadersController;->enrich$readGroups$lambda$4(Lapp/vkcat/next/domain/receipts/MessageReadersPage;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/receipts/MessageReadersController;JLjava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_g_8hH9cx-Oc6x-4YtpEin_atJk(Lapp/vkcat/next/domain/receipts/MessageReadersController;JLapp/vkcat/next/domain/receipts/MessageReadersController$Flight;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/domain/receipts/MessageReadersController;->request$lambda$7(Lapp/vkcat/next/domain/receipts/MessageReadersController;JLapp/vkcat/next/domain/receipts/MessageReadersController$Flight;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fR7KgV03BTMBDTAjJKsXiETyhU0(Lapp/vkcat/next/domain/receipts/MessageReadersController;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/receipts/MessageReadersController;->enrich$readGroups$lambda$3(Lapp/vkcat/next/domain/receipts/MessageReadersController;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jHcPqkZlvaEGzBdmiZ26DKL5Pi0(Lapp/vkcat/next/domain/receipts/MessageReadersPage;Lapp/vkcat/next/domain/receipts/MessageReadersController;JLjava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/domain/receipts/MessageReadersController;->enrich$lambda$6(Lapp/vkcat/next/domain/receipts/MessageReadersPage;Lapp/vkcat/next/domain/receipts/MessageReadersController;JLjava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qfU9kQqx4Sf2ieUjfQa19O0Ba-0(Lapp/vkcat/next/domain/receipts/MessageReadersController;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/receipts/MessageReadersController;->observe$lambda$0(Lapp/vkcat/next/domain/receipts/MessageReadersController;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zCP4-_KKeMMZaQC-ei7zetiyg_Q(Lapp/vkcat/next/domain/receipts/MessageReadersController;ILapp/vkcat/next/domain/receipts/MessageReadersPage;JLapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/domain/receipts/MessageReadersController;->fetch$lambda$2(Lapp/vkcat/next/domain/receipts/MessageReadersController;ILapp/vkcat/next/domain/receipts/MessageReadersPage;JLapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/receipts/MessageReadersTarget;Lapp/vkcat/next/domain/receipts/MessageReadersReader;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/receipts/MessageReadersTarget;",
            "Lapp/vkcat/next/domain/receipts/MessageReadersReader;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isCurrent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController;->target:Lapp/vkcat/next/domain/receipts/MessageReadersTarget;

    iput-object p2, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController;->reader:Lapp/vkcat/next/domain/receipts/MessageReadersReader;

    .line 14
    iput-object p3, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController;->isCurrent:Lkotlin/jvm/functions/Function0;

    .line 18
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController;->observers:Ljava/util/LinkedHashSet;

    return-void
.end method

.method private final emit()V
    .locals 2

    .line 109
    iget-object v0, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController;->observers:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 119
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 109
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final enrich(JLapp/vkcat/next/domain/receipts/MessageReadersPage;)V
    .locals 10

    .line 69
    sget-object v0, Lapp/vkcat/next/domain/receipts/MessageReadersIdentity;->INSTANCE:Lapp/vkcat/next/domain/receipts/MessageReadersIdentity;

    invoke-virtual {v0, p3}, Lapp/vkcat/next/domain/receipts/MessageReadersIdentity;->missingUsers(Lapp/vkcat/next/domain/receipts/MessageReadersPage;)Ljava/util/List;

    move-result-object v5

    .line 70
    sget-object v0, Lapp/vkcat/next/domain/receipts/MessageReadersIdentity;->INSTANCE:Lapp/vkcat/next/domain/receipts/MessageReadersIdentity;

    invoke-virtual {v0, p3}, Lapp/vkcat/next/domain/receipts/MessageReadersIdentity;->missingGroups(Lapp/vkcat/next/domain/receipts/MessageReadersPage;)Ljava/util/List;

    move-result-object v4

    .line 85
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-object v6, p3

    invoke-static/range {v1 .. v7}, Lapp/vkcat/next/domain/receipts/MessageReadersController;->enrich$readGroups(Lapp/vkcat/next/domain/receipts/MessageReadersController;JLjava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/receipts/MessageReadersPage;Lapp/vkcat/next/domain/service/ServiceFailure;)V

    return-void

    :cond_0
    move-object v1, p0

    move-wide v2, p1

    move-object v6, p3

    .line 86
    new-instance p1, Lapp/vkcat/next/domain/receipts/MessageReadersController$$ExternalSyntheticLambda6;

    invoke-direct {p1, p0, v5}, Lapp/vkcat/next/domain/receipts/MessageReadersController$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/domain/receipts/MessageReadersController;Ljava/util/List;)V

    new-instance v1, Lapp/vkcat/next/domain/receipts/MessageReadersController$$ExternalSyntheticLambda7;

    move-object v7, v5

    move-wide v8, v2

    move-object v3, p0

    move-object v2, v6

    move-object v6, v4

    move-wide v4, v8

    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/domain/receipts/MessageReadersController$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/domain/receipts/MessageReadersPage;Lapp/vkcat/next/domain/receipts/MessageReadersController;JLjava/util/List;Ljava/util/List;)V

    move-object p2, v1

    move-object v1, v3

    move-wide v2, v4

    invoke-direct {p0, v2, v3, p1, p2}, Lapp/vkcat/next/domain/receipts/MessageReadersController;->request(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final enrich$finish(Lapp/vkcat/next/domain/receipts/MessageReadersController;JLjava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/receipts/MessageReadersPage;Lapp/vkcat/next/domain/service/ServiceFailure;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/receipts/MessageReadersController;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lapp/vkcat/next/domain/receipts/MessageReadersPage;",
            "Lapp/vkcat/next/domain/service/ServiceFailure;",
            ")V"
        }
    .end annotation

    .line 72
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/receipts/MessageReadersController;->valid(J)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 73
    :cond_0
    new-instance p1, Lapp/vkcat/next/domain/receipts/MessageReadersResult;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p3

    invoke-direct {p1, p5, p2, p3, p6}, Lapp/vkcat/next/domain/receipts/MessageReadersResult;-><init>(Lapp/vkcat/next/domain/receipts/MessageReadersPage;IILapp/vkcat/next/domain/service/ServiceFailure;)V

    iput-object p1, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController;->result:Lapp/vkcat/next/domain/receipts/MessageReadersResult;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController;->loading:Z

    invoke-direct {p0}, Lapp/vkcat/next/domain/receipts/MessageReadersController;->emit()V

    return-void
.end method

.method private static final enrich$lambda$5(Lapp/vkcat/next/domain/receipts/MessageReadersController;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    iget-object v0, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController;->reader:Lapp/vkcat/next/domain/receipts/MessageReadersReader;

    iget-object p0, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController;->target:Lapp/vkcat/next/domain/receipts/MessageReadersTarget;

    invoke-interface {v0, p0, p1, p2}, Lapp/vkcat/next/domain/receipts/MessageReadersReader;->users(Lapp/vkcat/next/domain/receipts/MessageReadersTarget;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method private static final enrich$lambda$6(Lapp/vkcat/next/domain/receipts/MessageReadersPage;Lapp/vkcat/next/domain/receipts/MessageReadersController;JLjava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 7

    const-string v0, "response"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    instance-of v0, p6, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v0, :cond_0

    check-cast p6, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p6}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v6

    move-object v5, p0

    move-object v0, p1

    move-wide v1, p2

    move-object v3, p4

    move-object v4, p5

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/domain/receipts/MessageReadersController;->enrich$readGroups(Lapp/vkcat/next/domain/receipts/MessageReadersController;JLjava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/receipts/MessageReadersPage;Lapp/vkcat/next/domain/service/ServiceFailure;)V

    goto :goto_0

    :cond_0
    move-object v0, p1

    move-wide v1, p2

    move-object v3, p4

    move-object v4, p5

    move-object p1, p0

    .line 89
    instance-of p0, p6, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz p0, :cond_1

    sget-object p0, Lapp/vkcat/next/domain/receipts/MessageReadersIdentity;->INSTANCE:Lapp/vkcat/next/domain/receipts/MessageReadersIdentity;

    check-cast p6, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p6}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    const/4 p4, 0x4

    const/4 p5, 0x0

    const/4 p3, 0x0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/domain/receipts/MessageReadersIdentity;->merge$default(Lapp/vkcat/next/domain/receipts/MessageReadersIdentity;Lapp/vkcat/next/domain/receipts/MessageReadersPage;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lapp/vkcat/next/domain/receipts/MessageReadersPage;

    move-result-object p5

    const/4 p6, 0x0

    move-object p0, v0

    move-wide p1, v1

    move-object p3, v3

    move-object p4, v4

    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/domain/receipts/MessageReadersController;->enrich$readGroups(Lapp/vkcat/next/domain/receipts/MessageReadersController;JLjava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/receipts/MessageReadersPage;Lapp/vkcat/next/domain/service/ServiceFailure;)V

    .line 91
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 87
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private static final enrich$readGroups(Lapp/vkcat/next/domain/receipts/MessageReadersController;JLjava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/receipts/MessageReadersPage;Lapp/vkcat/next/domain/service/ServiceFailure;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/receipts/MessageReadersController;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lapp/vkcat/next/domain/receipts/MessageReadersPage;",
            "Lapp/vkcat/next/domain/service/ServiceFailure;",
            ")V"
        }
    .end annotation

    .line 76
    invoke-direct/range {p0 .. p2}, Lapp/vkcat/next/domain/receipts/MessageReadersController;->valid(J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 77
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, p0

    move-wide v2, p1

    move-object v5, p3

    move-object v4, p4

    move-object v6, p5

    move-object v7, p6

    invoke-static/range {v1 .. v7}, Lapp/vkcat/next/domain/receipts/MessageReadersController;->enrich$finish(Lapp/vkcat/next/domain/receipts/MessageReadersController;JLjava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/receipts/MessageReadersPage;Lapp/vkcat/next/domain/service/ServiceFailure;)V

    return-void

    .line 78
    :cond_1
    new-instance v0, Lapp/vkcat/next/domain/receipts/MessageReadersController$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p3}, Lapp/vkcat/next/domain/receipts/MessageReadersController$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/receipts/MessageReadersController;Ljava/util/List;)V

    new-instance v1, Lapp/vkcat/next/domain/receipts/MessageReadersController$$ExternalSyntheticLambda2;

    move-object v4, p0

    move-wide v5, p1

    move-object v8, p3

    move-object v7, p4

    move-object v2, p5

    move-object v3, p6

    invoke-direct/range {v1 .. v8}, Lapp/vkcat/next/domain/receipts/MessageReadersController$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/domain/receipts/MessageReadersPage;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/receipts/MessageReadersController;JLjava/util/List;Ljava/util/List;)V

    move-object p3, v1

    invoke-direct {p0, p1, p2, v0, p3}, Lapp/vkcat/next/domain/receipts/MessageReadersController;->request(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final enrich$readGroups$lambda$3(Lapp/vkcat/next/domain/receipts/MessageReadersController;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    iget-object v0, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController;->reader:Lapp/vkcat/next/domain/receipts/MessageReadersReader;

    iget-object p0, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController;->target:Lapp/vkcat/next/domain/receipts/MessageReadersTarget;

    invoke-interface {v0, p0, p1, p2}, Lapp/vkcat/next/domain/receipts/MessageReadersReader;->groups(Lapp/vkcat/next/domain/receipts/MessageReadersTarget;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method private static final enrich$readGroups$lambda$4(Lapp/vkcat/next/domain/receipts/MessageReadersPage;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/receipts/MessageReadersController;JLjava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 7

    const-string v0, "response"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    instance-of v0, p7, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    check-cast p7, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p7}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    :cond_0
    move-object v5, p0

    move-object v6, p1

    move-object v0, p2

    move-wide v1, p3

    move-object v3, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/domain/receipts/MessageReadersController;->enrich$finish(Lapp/vkcat/next/domain/receipts/MessageReadersController;JLjava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/receipts/MessageReadersPage;Lapp/vkcat/next/domain/service/ServiceFailure;)V

    goto :goto_0

    :cond_1
    move-wide v1, p3

    move-object v3, p5

    move-object v4, p6

    move-object p3, p0

    move-object p0, p2

    .line 81
    instance-of p2, p7, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz p2, :cond_2

    sget-object p2, Lapp/vkcat/next/domain/receipts/MessageReadersIdentity;->INSTANCE:Lapp/vkcat/next/domain/receipts/MessageReadersIdentity;

    check-cast p7, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p7}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p4

    move-object p5, p4

    check-cast p5, Ljava/util/List;

    const/4 p6, 0x2

    const/4 p7, 0x0

    const/4 p4, 0x0

    invoke-static/range {p2 .. p7}, Lapp/vkcat/next/domain/receipts/MessageReadersIdentity;->merge$default(Lapp/vkcat/next/domain/receipts/MessageReadersIdentity;Lapp/vkcat/next/domain/receipts/MessageReadersPage;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lapp/vkcat/next/domain/receipts/MessageReadersPage;

    move-result-object p5

    move-object p6, p1

    move-wide p1, v1

    move-object p3, v3

    move-object p4, v4

    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/domain/receipts/MessageReadersController;->enrich$finish(Lapp/vkcat/next/domain/receipts/MessageReadersController;JLjava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/receipts/MessageReadersPage;Lapp/vkcat/next/domain/service/ServiceFailure;)V

    .line 83
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 79
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private final fetch(I)Z
    .locals 10

    .line 47
    iget-wide v0, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController;->generation:J

    invoke-direct {p0, v0, v1}, Lapp/vkcat/next/domain/receipts/MessageReadersController;->valid(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController;->loading:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 48
    :cond_0
    iget-wide v0, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController;->generation:J

    const-wide/16 v2, 0x1

    add-long v8, v0, v2

    iput-wide v8, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController;->generation:J

    .line 49
    iget-object v0, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController;->result:Lapp/vkcat/next/domain/receipts/MessageReadersResult;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/receipts/MessageReadersResult;->getPage()Lapp/vkcat/next/domain/receipts/MessageReadersPage;

    move-result-object v0

    move-object v7, v0

    goto :goto_0

    :cond_1
    move-object v7, v1

    .line 50
    :goto_0
    iput-object v1, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController;->failedCount:Ljava/lang/Integer;

    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController;->loading:Z

    iput-object v1, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    invoke-direct {p0}, Lapp/vkcat/next/domain/receipts/MessageReadersController;->emit()V

    .line 52
    new-instance v1, Lapp/vkcat/next/domain/receipts/MessageReadersController$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1}, Lapp/vkcat/next/domain/receipts/MessageReadersController$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/domain/receipts/MessageReadersController;I)V

    new-instance v4, Lapp/vkcat/next/domain/receipts/MessageReadersController$$ExternalSyntheticLambda5;

    move-object v5, p0

    move v6, p1

    invoke-direct/range {v4 .. v9}, Lapp/vkcat/next/domain/receipts/MessageReadersController$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/domain/receipts/MessageReadersController;ILapp/vkcat/next/domain/receipts/MessageReadersPage;J)V

    invoke-direct {p0, v8, v9, v1, v4}, Lapp/vkcat/next/domain/receipts/MessageReadersController;->request(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return v0

    :cond_2
    :goto_1
    move-object v5, p0

    const/4 p1, 0x0

    return p1
.end method

.method private static final fetch$lambda$1(Lapp/vkcat/next/domain/receipts/MessageReadersController;ILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iget-object v0, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController;->reader:Lapp/vkcat/next/domain/receipts/MessageReadersReader;

    iget-object p0, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController;->target:Lapp/vkcat/next/domain/receipts/MessageReadersTarget;

    invoke-interface {v0, p0, p1, p2}, Lapp/vkcat/next/domain/receipts/MessageReadersReader;->read(Lapp/vkcat/next/domain/receipts/MessageReadersTarget;ILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method private static final fetch$lambda$2(Lapp/vkcat/next/domain/receipts/MessageReadersController;ILapp/vkcat/next/domain/receipts/MessageReadersPage;JLapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 6

    const-string v0, "response"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    instance-of v0, p5, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController;->failedCount:Ljava/lang/Integer;

    check-cast p5, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p5}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController;->loading:Z

    invoke-direct {p0}, Lapp/vkcat/next/domain/receipts/MessageReadersController;->emit()V

    goto :goto_1

    .line 55
    :cond_0
    instance-of v0, p5, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v0, :cond_5

    .line 56
    iput p1, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController;->loadedCount:I

    .line 58
    check-cast p5, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p5}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/receipts/MessageReadersPage;

    .line 59
    new-instance v0, Lapp/vkcat/next/domain/receipts/MessageReadersPage;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/receipts/MessageReadersPage;->getTotal()J

    move-result-wide v1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/receipts/MessageReadersPage;->getIds()Ljava/util/List;

    move-result-object v3

    const/4 p5, 0x0

    if-eqz p2, :cond_1

    .line 60
    invoke-virtual {p2}, Lapp/vkcat/next/domain/receipts/MessageReadersPage;->getProfiles()Ljava/util/List;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, p5

    :goto_0
    if-nez v4, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lapp/vkcat/next/domain/receipts/MessageReadersPage;->getGroups()Ljava/util/List;

    move-result-object p5

    :cond_3
    if-nez p5, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p5

    :cond_4
    move-object v5, p5

    .line 59
    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/receipts/MessageReadersPage;-><init>(JLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 61
    sget-object p2, Lapp/vkcat/next/domain/receipts/MessageReadersIdentity;->INSTANCE:Lapp/vkcat/next/domain/receipts/MessageReadersIdentity;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/receipts/MessageReadersPage;->getProfiles()Ljava/util/List;

    move-result-object p5

    invoke-virtual {p1}, Lapp/vkcat/next/domain/receipts/MessageReadersPage;->getGroups()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2, v0, p5, p1}, Lapp/vkcat/next/domain/receipts/MessageReadersIdentity;->merge(Lapp/vkcat/next/domain/receipts/MessageReadersPage;Ljava/util/List;Ljava/util/List;)Lapp/vkcat/next/domain/receipts/MessageReadersPage;

    move-result-object p1

    invoke-direct {p0, p3, p4, p1}, Lapp/vkcat/next/domain/receipts/MessageReadersController;->enrich(JLapp/vkcat/next/domain/receipts/MessageReadersPage;)V

    .line 64
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 53
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private static final observe$lambda$0(Lapp/vkcat/next/domain/receipts/MessageReadersController;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 26
    iget-object p0, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController;->observers:Ljava/util/LinkedHashSet;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private final request(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "+TT;>;",
            "Lkotlin/Unit;",
            ">;+",
            "Lapp/vkcat/next/domain/service/RequestHandle;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "+TT;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 96
    invoke-direct/range {p0 .. p2}, Lapp/vkcat/next/domain/receipts/MessageReadersController;->valid(J)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 97
    :cond_0
    new-instance v4, Lapp/vkcat/next/domain/receipts/MessageReadersController$Flight;

    invoke-direct {v4}, Lapp/vkcat/next/domain/receipts/MessageReadersController$Flight;-><init>()V

    iput-object v4, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController;->flight:Lapp/vkcat/next/domain/receipts/MessageReadersController$Flight;

    .line 98
    :try_start_0
    new-instance v0, Lapp/vkcat/next/domain/receipts/MessageReadersController$$ExternalSyntheticLambda0;

    move-object v1, p0

    move-wide v2, p1

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/receipts/MessageReadersController$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/receipts/MessageReadersController;JLapp/vkcat/next/domain/receipts/MessageReadersController$Flight;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/RequestHandle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    invoke-direct/range {p0 .. p2}, Lapp/vkcat/next/domain/receipts/MessageReadersController;->valid(J)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController;->flight:Lapp/vkcat/next/domain/receipts/MessageReadersController$Flight;

    if-ne v2, v4, :cond_1

    invoke-virtual {v4, v0}, Lapp/vkcat/next/domain/receipts/MessageReadersController$Flight;->setHandle(Lapp/vkcat/next/domain/service/RequestHandle;)V

    return-void

    :cond_1
    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    return-void

    .line 101
    :catch_0
    invoke-direct/range {p0 .. p2}, Lapp/vkcat/next/domain/receipts/MessageReadersController;->valid(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController;->flight:Lapp/vkcat/next/domain/receipts/MessageReadersController$Flight;

    if-ne v0, v4, :cond_2

    const/4 v0, 0x0

    .line 102
    iput-object v0, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController;->flight:Lapp/vkcat/next/domain/receipts/MessageReadersController$Flight;

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    new-instance v2, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v3, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    sget-object v4, Lapp/vkcat/next/domain/service/ServiceError;->CONNECTION:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v2}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method private static final request$lambda$7(Lapp/vkcat/next/domain/receipts/MessageReadersController;JLapp/vkcat/next/domain/receipts/MessageReadersController$Flight;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 1

    const-string v0, "response"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/receipts/MessageReadersController;->valid(J)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController;->flight:Lapp/vkcat/next/domain/receipts/MessageReadersController$Flight;

    if-ne p1, p3, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController;->flight:Lapp/vkcat/next/domain/receipts/MessageReadersController$Flight;

    invoke-interface {p4, p5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final valid(J)Z
    .locals 4

    .line 29
    iget-boolean v0, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController;->closed:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-wide v2, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController;->generation:J

    cmp-long p1, p1, v2

    if-eqz p1, :cond_0

    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController;->isCurrent:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/domain/receipts/MessageReadersController;->close()V

    return v1

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v1
.end method


# virtual methods
.method public close()V
    .locals 4

    .line 111
    iget-boolean v0, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 112
    iput-boolean v0, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController;->closed:Z

    iget-wide v0, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController;->generation:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController;->generation:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController;->loading:Z

    .line 113
    iget-object v0, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController;->flight:Lapp/vkcat/next/domain/receipts/MessageReadersController$Flight;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/receipts/MessageReadersController$Flight;->getHandle()Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    iput-object v1, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController;->flight:Lapp/vkcat/next/domain/receipts/MessageReadersController$Flight;

    .line 114
    iput-object v1, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController;->result:Lapp/vkcat/next/domain/receipts/MessageReadersResult;

    iput-object v1, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    if-eqz v0, :cond_2

    .line 115
    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController;->reader:Lapp/vkcat/next/domain/receipts/MessageReadersReader;

    invoke-interface {v0}, Lapp/vkcat/next/domain/receipts/MessageReadersReader;->close()V

    iget-object v0, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController;->observers:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->clear()V

    return-void
.end method

.method public final getClosed()Z
    .locals 1

    .line 19
    iget-boolean v0, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController;->closed:Z

    return v0
.end method

.method public final getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;
    .locals 1

    .line 22
    iget-object v0, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-object v0
.end method

.method public final getHasMore()Z
    .locals 3

    .line 34
    iget-object v0, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController;->result:Lapp/vkcat/next/domain/receipts/MessageReadersResult;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/receipts/MessageReadersResult;->getPage()Lapp/vkcat/next/domain/receipts/MessageReadersPage;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/receipts/MessageReadersPage;->getPartial()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController;->loadedCount:I

    const/16 v2, 0xc8

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getLoading()Z
    .locals 1

    .line 20
    iget-boolean v0, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController;->loading:Z

    return v0
.end method

.method public final getResult()Lapp/vkcat/next/domain/receipts/MessageReadersResult;
    .locals 1

    .line 21
    iget-object v0, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController;->result:Lapp/vkcat/next/domain/receipts/MessageReadersResult;

    return-object v0
.end method

.method public final getTarget()Lapp/vkcat/next/domain/receipts/MessageReadersTarget;
    .locals 1

    .line 13
    iget-object v0, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController;->target:Lapp/vkcat/next/domain/receipts/MessageReadersTarget;

    return-object v0
.end method

.method public final load()Z
    .locals 2

    .line 37
    iget-object v0, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController;->failedCount:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController;->loadedCount:I

    const/16 v1, 0x32

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    :goto_0
    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/receipts/MessageReadersController;->fetch(I)Z

    move-result v0

    return v0
.end method

.method public final loadMore()Z
    .locals 3

    .line 40
    invoke-virtual {p0}, Lapp/vkcat/next/domain/receipts/MessageReadersController;->getHasMore()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 41
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController;->result:Lapp/vkcat/next/domain/receipts/MessageReadersResult;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/receipts/MessageReadersResult;->getPage()Lapp/vkcat/next/domain/receipts/MessageReadersPage;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/receipts/MessageReadersPage;->getIds()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :cond_1
    iget v0, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController;->loadedCount:I

    const/16 v2, 0xc8

    if-ge v1, v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v0, 0x32

    .line 43
    :goto_0
    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/receipts/MessageReadersController;->fetch(I)Z

    move-result v0

    return v0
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

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-boolean v0, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController;->observers:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 26
    :cond_0
    new-instance v0, Lapp/vkcat/next/domain/receipts/MessageReadersController$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/domain/receipts/MessageReadersController$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/domain/receipts/MessageReadersController;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
