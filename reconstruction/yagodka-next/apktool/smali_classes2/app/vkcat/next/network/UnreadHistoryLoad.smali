.class public final Lapp/vkcat/next/network/UnreadHistoryLoad;
.super Ljava/lang/Object;
.source "UnreadHistoryLoad.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\r\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0083\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012*\u0010\u0007\u001a&\u0012\u0004\u0012\u00020\t\u0012\u0016\u0012\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u000b\u0012\u0004\u0012\u00020\u000c0\n\u0012\u0004\u0012\u00020\r0\u0008\u0012\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u0012\u0014\u0010\u0011\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0012\u0004\u0012\u00020\u000c0\n\u0012\u001a\u0010\u0013\u001a\u0016\u0012\u0004\u0012\u00020\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0012\u0004\u0012\u00020\u000c0\u0008\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0008\u0010\u001e\u001a\u00020\u0010H\u0002J\u0006\u0010\u001f\u001a\u00020\u000cJ\u0006\u0010 \u001a\u00020\u000cJ\u0010\u0010!\u001a\u00020\u000c2\u0006\u0010\"\u001a\u00020\u0014H\u0002J$\u0010#\u001a\u00020\u000c2\u0006\u0010$\u001a\u00020\t2\u0012\u0010%\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000c0\nH\u0002J\u0008\u0010&\u001a\u00020\u000cH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R2\u0010\u0007\u001a&\u0012\u0004\u0012\u00020\t\u0012\u0016\u0012\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u000b\u0012\u0004\u0012\u00020\u000c0\n\u0012\u0004\u0012\u00020\r0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0011\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0012\u0004\u0012\u00020\u000c0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010\u0013\u001a\u0016\u0012\u0004\u0012\u00020\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0012\u0004\u0012\u00020\u000c0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\'"
    }
    d2 = {
        "Lapp/vkcat/next/network/UnreadHistoryLoad;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "search",
        "Lapp/vkcat/next/network/UnreadHistoryEntry;",
        "head",
        "Lapp/vkcat/next/domain/service/HistoryPage;",
        "read",
        "Lkotlin/Function2;",
        "Lapp/vkcat/next/domain/service/HistoryCursor;",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "current",
        "Lkotlin/Function0;",
        "",
        "paused",
        "Lapp/vkcat/next/domain/service/ServiceFailure;",
        "finish",
        "Lapp/vkcat/next/network/UnreadHistoryEntry$Step;",
        "<init>",
        "(Lapp/vkcat/next/network/UnreadHistoryEntry;Lapp/vkcat/next/domain/service/HistoryPage;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V",
        "remaining",
        "",
        "sequence",
        "",
        "handle",
        "continuation",
        "closed",
        "active",
        "start",
        "resume",
        "advance",
        "step",
        "fetch",
        "cursor",
        "accept",
        "close",
        "app_release"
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

.field private continuation:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final current:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final finish:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lapp/vkcat/next/network/UnreadHistoryEntry$Step;",
            "Lapp/vkcat/next/domain/service/HistoryPage;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private handle:Lapp/vkcat/next/domain/service/RequestHandle;

.field private final head:Lapp/vkcat/next/domain/service/HistoryPage;

.field private final paused:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/service/ServiceFailure;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final read:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lapp/vkcat/next/domain/service/HistoryCursor;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/service/HistoryPage;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lapp/vkcat/next/domain/service/RequestHandle;",
            ">;"
        }
    .end annotation
.end field

.field private remaining:I

.field private final search:Lapp/vkcat/next/network/UnreadHistoryEntry;

.field private sequence:J


# direct methods
.method public static synthetic $r8$lambda$39VhMsdn634hXZyt-beVwl0NvI4(Lapp/vkcat/next/network/UnreadHistoryLoad;JLkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/HistoryCursor;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/network/UnreadHistoryLoad;->fetch$lambda$4(Lapp/vkcat/next/network/UnreadHistoryLoad;JLkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/HistoryCursor;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5F0SlCRe-NY26XLlTdFug5Ae-Fc(Lapp/vkcat/next/network/UnreadHistoryLoad;Lapp/vkcat/next/network/UnreadHistoryEntry$Step;Lapp/vkcat/next/domain/service/HistoryPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/network/UnreadHistoryLoad;->advance$lambda$0(Lapp/vkcat/next/network/UnreadHistoryLoad;Lapp/vkcat/next/network/UnreadHistoryEntry$Step;Lapp/vkcat/next/domain/service/HistoryPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LKqdyK-1hYMxfG0Isj0wrtmSF3A(Lapp/vkcat/next/network/UnreadHistoryLoad;Lapp/vkcat/next/domain/service/HistoryCursor;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/network/UnreadHistoryLoad;->fetch$lambda$2(Lapp/vkcat/next/network/UnreadHistoryLoad;Lapp/vkcat/next/domain/service/HistoryCursor;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$e-O2OqLyKqMkHLPNo_4DRT6B7Q4(Lapp/vkcat/next/network/UnreadHistoryLoad;Lapp/vkcat/next/domain/service/HistoryCursor;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/network/UnreadHistoryLoad;->fetch$lambda$4$lambda$3(Lapp/vkcat/next/network/UnreadHistoryLoad;Lapp/vkcat/next/domain/service/HistoryCursor;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yjZy2k5TT7VirtIX6FhDHfcuSdU(Lapp/vkcat/next/network/UnreadHistoryLoad;Lapp/vkcat/next/network/UnreadHistoryEntry$Step;Lapp/vkcat/next/domain/service/HistoryPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/network/UnreadHistoryLoad;->advance$lambda$1(Lapp/vkcat/next/network/UnreadHistoryLoad;Lapp/vkcat/next/network/UnreadHistoryEntry$Step;Lapp/vkcat/next/domain/service/HistoryPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/network/UnreadHistoryEntry;Lapp/vkcat/next/domain/service/HistoryPage;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/network/UnreadHistoryEntry;",
            "Lapp/vkcat/next/domain/service/HistoryPage;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lapp/vkcat/next/domain/service/HistoryCursor;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/service/HistoryPage;",
            ">;",
            "Lkotlin/Unit;",
            ">;+",
            "Lapp/vkcat/next/domain/service/RequestHandle;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceFailure;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lapp/vkcat/next/network/UnreadHistoryEntry$Step;",
            "-",
            "Lapp/vkcat/next/domain/service/HistoryPage;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "search"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "head"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "read"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paused"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finish"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lapp/vkcat/next/network/UnreadHistoryLoad;->search:Lapp/vkcat/next/network/UnreadHistoryEntry;

    iput-object p2, p0, Lapp/vkcat/next/network/UnreadHistoryLoad;->head:Lapp/vkcat/next/domain/service/HistoryPage;

    .line 8
    iput-object p3, p0, Lapp/vkcat/next/network/UnreadHistoryLoad;->read:Lkotlin/jvm/functions/Function2;

    .line 9
    iput-object p4, p0, Lapp/vkcat/next/network/UnreadHistoryLoad;->current:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lapp/vkcat/next/network/UnreadHistoryLoad;->paused:Lkotlin/jvm/functions/Function1;

    .line 10
    iput-object p6, p0, Lapp/vkcat/next/network/UnreadHistoryLoad;->finish:Lkotlin/jvm/functions/Function2;

    const/16 p1, 0x8

    .line 12
    iput p1, p0, Lapp/vkcat/next/network/UnreadHistoryLoad;->remaining:I

    return-void
.end method

.method private final active()Z
    .locals 1

    .line 17
    iget-boolean v0, p0, Lapp/vkcat/next/network/UnreadHistoryLoad;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/UnreadHistoryLoad;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final advance(Lapp/vkcat/next/network/UnreadHistoryEntry$Step;)V
    .locals 11

    .line 25
    invoke-direct {p0}, Lapp/vkcat/next/network/UnreadHistoryLoad;->active()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 27
    :cond_0
    instance-of v0, p1, Lapp/vkcat/next/network/UnreadHistoryEntry$Step$Read;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lapp/vkcat/next/network/UnreadHistoryEntry$Step$Read;

    invoke-virtual {v0}, Lapp/vkcat/next/network/UnreadHistoryEntry$Step$Read;->getCursor()Lapp/vkcat/next/domain/service/HistoryCursor;

    move-result-object v0

    new-instance v1, Lapp/vkcat/next/network/UnreadHistoryLoad$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lapp/vkcat/next/network/UnreadHistoryLoad$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/network/UnreadHistoryLoad;Lapp/vkcat/next/network/UnreadHistoryEntry$Step;)V

    invoke-direct {p0, v0, v1}, Lapp/vkcat/next/network/UnreadHistoryLoad;->fetch(Lapp/vkcat/next/domain/service/HistoryCursor;Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 28
    :cond_1
    instance-of v0, p1, Lapp/vkcat/next/network/UnreadHistoryEntry$Step$Found;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lapp/vkcat/next/network/UnreadHistoryEntry$Step$Found;

    invoke-virtual {v0}, Lapp/vkcat/next/network/UnreadHistoryEntry$Step$Found;->getCursor()Lapp/vkcat/next/domain/service/HistoryCursor;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/HistoryCursor;->getOffset()I

    move-result v2

    if-nez v2, :cond_2

    .line 29
    iget-object v0, p0, Lapp/vkcat/next/network/UnreadHistoryLoad;->finish:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 30
    :cond_2
    invoke-virtual {v0}, Lapp/vkcat/next/network/UnreadHistoryEntry$Step$Found;->getCursor()Lapp/vkcat/next/domain/service/HistoryCursor;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/HistoryCursor;->getCount()I

    move-result v1

    if-ne v2, v1, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/network/UnreadHistoryLoad;->finish:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lapp/vkcat/next/network/UnreadHistoryLoad;->head:Lapp/vkcat/next/domain/service/HistoryPage;

    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 31
    :cond_3
    invoke-virtual {v0}, Lapp/vkcat/next/network/UnreadHistoryEntry$Step$Found;->getCursor()Lapp/vkcat/next/domain/service/HistoryCursor;

    move-result-object v2

    invoke-virtual {v0}, Lapp/vkcat/next/network/UnreadHistoryEntry$Step$Found;->getCursor()Lapp/vkcat/next/domain/service/HistoryCursor;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/HistoryCursor;->getOffset()I

    move-result v1

    invoke-virtual {v0}, Lapp/vkcat/next/network/UnreadHistoryEntry$Step$Found;->getCursor()Lapp/vkcat/next/domain/service/HistoryCursor;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/HistoryCursor;->getCount()I

    move-result v0

    sub-int v5, v1, v0

    const/16 v9, 0x1d

    const/4 v10, 0x0

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lapp/vkcat/next/domain/service/HistoryCursor;->copy$default(Lapp/vkcat/next/domain/service/HistoryCursor;JIILjava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/HistoryCursor;

    move-result-object v0

    new-instance v1, Lapp/vkcat/next/network/UnreadHistoryLoad$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1}, Lapp/vkcat/next/network/UnreadHistoryLoad$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/network/UnreadHistoryLoad;Lapp/vkcat/next/network/UnreadHistoryEntry$Step;)V

    invoke-direct {p0, v0, v1}, Lapp/vkcat/next/network/UnreadHistoryLoad;->fetch(Lapp/vkcat/next/domain/service/HistoryCursor;Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 33
    :cond_4
    iget-object v0, p0, Lapp/vkcat/next/network/UnreadHistoryLoad;->finish:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final advance$lambda$0(Lapp/vkcat/next/network/UnreadHistoryLoad;Lapp/vkcat/next/network/UnreadHistoryEntry$Step;Lapp/vkcat/next/domain/service/HistoryPage;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Lapp/vkcat/next/network/UnreadHistoryLoad;->search:Lapp/vkcat/next/network/UnreadHistoryEntry;

    check-cast p1, Lapp/vkcat/next/network/UnreadHistoryEntry$Step$Read;

    invoke-virtual {p1}, Lapp/vkcat/next/network/UnreadHistoryEntry$Step$Read;->getCursor()Lapp/vkcat/next/domain/service/HistoryCursor;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/network/UnreadHistoryEntry;->accept(Lapp/vkcat/next/domain/service/HistoryCursor;Lapp/vkcat/next/domain/service/HistoryPage;)Lapp/vkcat/next/network/UnreadHistoryEntry$Step;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/vkcat/next/network/UnreadHistoryLoad;->advance(Lapp/vkcat/next/network/UnreadHistoryEntry$Step;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final advance$lambda$1(Lapp/vkcat/next/network/UnreadHistoryLoad;Lapp/vkcat/next/network/UnreadHistoryEntry$Step;Lapp/vkcat/next/domain/service/HistoryPage;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iget-object p0, p0, Lapp/vkcat/next/network/UnreadHistoryLoad;->finish:Lkotlin/jvm/functions/Function2;

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final fetch(Lapp/vkcat/next/domain/service/HistoryCursor;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/HistoryCursor;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/HistoryPage;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 37
    iget v0, p0, Lapp/vkcat/next/network/UnreadHistoryLoad;->remaining:I

    if-nez v0, :cond_0

    .line 38
    new-instance v0, Lapp/vkcat/next/network/UnreadHistoryLoad$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2}, Lapp/vkcat/next/network/UnreadHistoryLoad$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/network/UnreadHistoryLoad;Lapp/vkcat/next/domain/service/HistoryCursor;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lapp/vkcat/next/network/UnreadHistoryLoad;->continuation:Lkotlin/jvm/functions/Function0;

    iget-object p1, p0, Lapp/vkcat/next/network/UnreadHistoryLoad;->paused:Lkotlin/jvm/functions/Function1;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 40
    iput v0, p0, Lapp/vkcat/next/network/UnreadHistoryLoad;->remaining:I

    .line 41
    iget-wide v0, p0, Lapp/vkcat/next/network/UnreadHistoryLoad;->sequence:J

    const-wide/16 v2, 0x1

    add-long v6, v0, v2

    iput-wide v6, p0, Lapp/vkcat/next/network/UnreadHistoryLoad;->sequence:J

    .line 42
    iget-object v0, p0, Lapp/vkcat/next/network/UnreadHistoryLoad;->read:Lkotlin/jvm/functions/Function2;

    new-instance v4, Lapp/vkcat/next/network/UnreadHistoryLoad$$ExternalSyntheticLambda1;

    move-object v5, p0

    move-object v9, p1

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, Lapp/vkcat/next/network/UnreadHistoryLoad$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/network/UnreadHistoryLoad;JLkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/HistoryCursor;)V

    invoke-interface {v0, v9, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/RequestHandle;

    .line 53
    invoke-direct {p0}, Lapp/vkcat/next/network/UnreadHistoryLoad;->active()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-wide v0, v5, Lapp/vkcat/next/network/UnreadHistoryLoad;->sequence:J

    cmp-long p2, v0, v6

    if-nez p2, :cond_1

    iput-object p1, v5, Lapp/vkcat/next/network/UnreadHistoryLoad;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void

    :cond_1
    invoke-interface {p1}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    return-void
.end method

.method private static final fetch$lambda$2(Lapp/vkcat/next/network/UnreadHistoryLoad;Lapp/vkcat/next/domain/service/HistoryCursor;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/network/UnreadHistoryLoad;->fetch(Lapp/vkcat/next/domain/service/HistoryCursor;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final fetch$lambda$4(Lapp/vkcat/next/network/UnreadHistoryLoad;JLkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/HistoryCursor;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 2

    const-string v0, "result"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-direct {p0}, Lapp/vkcat/next/network/UnreadHistoryLoad;->active()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, p0, Lapp/vkcat/next/network/UnreadHistoryLoad;->sequence:J

    cmp-long p1, v0, p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 p1, 0x1

    add-long/2addr v0, p1

    .line 44
    iput-wide v0, p0, Lapp/vkcat/next/network/UnreadHistoryLoad;->sequence:J

    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/network/UnreadHistoryLoad;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    .line 46
    instance-of p1, p5, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz p1, :cond_1

    check-cast p5, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p5}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 47
    :cond_1
    instance-of p1, p5, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz p1, :cond_2

    .line 48
    new-instance p1, Lapp/vkcat/next/network/UnreadHistoryLoad$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0, p4, p3}, Lapp/vkcat/next/network/UnreadHistoryLoad$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/network/UnreadHistoryLoad;Lapp/vkcat/next/domain/service/HistoryCursor;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lapp/vkcat/next/network/UnreadHistoryLoad;->continuation:Lkotlin/jvm/functions/Function0;

    .line 49
    iget-object p0, p0, Lapp/vkcat/next/network/UnreadHistoryLoad;->paused:Lkotlin/jvm/functions/Function1;

    check-cast p5, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p5}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 45
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 43
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final fetch$lambda$4$lambda$3(Lapp/vkcat/next/network/UnreadHistoryLoad;Lapp/vkcat/next/domain/service/HistoryCursor;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    .line 48
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/network/UnreadHistoryLoad;->fetch(Lapp/vkcat/next/domain/service/HistoryCursor;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 2

    const/4 v0, 0x1

    .line 55
    iput-boolean v0, p0, Lapp/vkcat/next/network/UnreadHistoryLoad;->closed:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/network/UnreadHistoryLoad;->continuation:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lapp/vkcat/next/network/UnreadHistoryLoad;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_0
    iput-object v0, p0, Lapp/vkcat/next/network/UnreadHistoryLoad;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void
.end method

.method public final resume()V
    .locals 2

    .line 20
    iget-object v0, p0, Lapp/vkcat/next/network/UnreadHistoryLoad;->continuation:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 21
    iput-object v1, p0, Lapp/vkcat/next/network/UnreadHistoryLoad;->continuation:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x8

    iput v1, p0, Lapp/vkcat/next/network/UnreadHistoryLoad;->remaining:I

    .line 22
    invoke-direct {p0}, Lapp/vkcat/next/network/UnreadHistoryLoad;->active()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final start()V
    .locals 1

    .line 18
    iget-object v0, p0, Lapp/vkcat/next/network/UnreadHistoryLoad;->search:Lapp/vkcat/next/network/UnreadHistoryEntry;

    invoke-virtual {v0}, Lapp/vkcat/next/network/UnreadHistoryEntry;->start()Lapp/vkcat/next/network/UnreadHistoryEntry$Step;

    move-result-object v0

    invoke-direct {p0, v0}, Lapp/vkcat/next/network/UnreadHistoryLoad;->advance(Lapp/vkcat/next/network/UnreadHistoryEntry$Step;)V

    return-void
.end method
