.class public final Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;
.super Ljava/lang/Object;
.source "CatalogVideoSubscribeFlow.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0005\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0006\u0010\u001b\u001a\u00020\u0008J \u0010\u001c\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\u001f2\u0008\u0008\u0002\u0010 \u001a\u00020\u0006J\"\u0010!\u001a\u00020\u00082\u0018\u0008\u0002\u0010\"\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0012\u0004\u0012\u00020\u0008\u0018\u00010#H\u0002JN\u0010$\u001a\u00020\u0008\"\u0004\u0008\u0000\u0010%2$\u0010&\u001a \u0012\u0016\u0012\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H%0\'\u0012\u0004\u0012\u00020\u00080#\u0012\u0004\u0012\u00020\u001a0#2\u0018\u0010(\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H%0\'\u0012\u0004\u0012\u00020\u00080#H\u0002J\u0006\u0010)\u001a\u00020\u0008R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\"\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0010@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u001e\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0006@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006*"
    }
    d2 = {
        "Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;",
        "",
        "port",
        "Lapp/vkcat/next/domain/video/CatalogSubscribePort;",
        "current",
        "Lkotlin/Function0;",
        "",
        "changed",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/video/CatalogSubscribePort;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "value",
        "Lapp/vkcat/next/domain/video/CatalogSubscribeState;",
        "state",
        "getState",
        "()Lapp/vkcat/next/domain/video/CatalogSubscribeState;",
        "Lapp/vkcat/next/domain/service/ServiceFailure;",
        "failure",
        "getFailure",
        "()Lapp/vkcat/next/domain/service/ServiceFailure;",
        "busy",
        "getBusy",
        "()Z",
        "generation",
        "",
        "handle",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "refresh",
        "submit",
        "shown",
        "source",
        "Lapp/vkcat/next/domain/video/CatalogSubscribeSource;",
        "confirmedLeave",
        "read",
        "then",
        "Lkotlin/Function1;",
        "call",
        "T",
        "start",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "finish",
        "reset",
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

.field private final changed:Lkotlin/jvm/functions/Function0;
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

.field private failure:Lapp/vkcat/next/domain/service/ServiceFailure;

.field private generation:J

.field private handle:Lapp/vkcat/next/domain/service/RequestHandle;

.field private final port:Lapp/vkcat/next/domain/video/CatalogSubscribePort;

.field private state:Lapp/vkcat/next/domain/video/CatalogSubscribeState;


# direct methods
.method public static synthetic $r8$lambda$5r9OT4bbGE76eGEmRkfwbGI7SYU(ZLapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;Lapp/vkcat/next/domain/service/ServiceResult;Lapp/vkcat/next/domain/video/CatalogSubscribeState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->submit$lambda$3$lambda$2$lambda$1(ZLapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;Lapp/vkcat/next/domain/service/ServiceResult;Lapp/vkcat/next/domain/video/CatalogSubscribeState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$61ka6ZnadZGjtGMYoc7nPcFJbxo(JLapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->call$lambda$5(JLapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Pf0xzM8jjMZpDTTVgc3bqIV3zSc(Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->read$lambda$4(Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YBxajSJ73RLP5I3ettLCvbrrf_4(Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;Lapp/vkcat/next/domain/video/CatalogSubscribeState;ZLapp/vkcat/next/domain/video/CatalogSubscribeSource;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->submit$lambda$3$lambda$0(Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;Lapp/vkcat/next/domain/video/CatalogSubscribeState;ZLapp/vkcat/next/domain/video/CatalogSubscribeSource;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qqRhi3V8ndRxNgEzjsGhqkXEbtA(Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;ZLapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->submit$lambda$3$lambda$2(Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;ZLapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$v8QvoTj3X3VmlgWyivgHhBb7yi8(Lapp/vkcat/next/domain/video/CatalogSubscribeState;Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;Lapp/vkcat/next/domain/video/CatalogSubscribeSource;Lapp/vkcat/next/domain/video/CatalogSubscribeState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->submit$lambda$3(Lapp/vkcat/next/domain/video/CatalogSubscribeState;Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;Lapp/vkcat/next/domain/video/CatalogSubscribeSource;Lapp/vkcat/next/domain/video/CatalogSubscribeState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/video/CatalogSubscribePort;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/video/CatalogSubscribePort;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "port"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "changed"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->port:Lapp/vkcat/next/domain/video/CatalogSubscribePort;

    iput-object p2, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->current:Lkotlin/jvm/functions/Function0;

    .line 21
    iput-object p3, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->changed:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final call(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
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

    .line 51
    iget-object v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 52
    :cond_0
    iget-wide v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->generation:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->generation:J

    const/4 v2, 0x1

    iput-boolean v2, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->busy:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    iget-object v2, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 53
    iget-wide v2, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->generation:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 54
    :cond_1
    new-instance v2, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow$$ExternalSyntheticLambda2;

    invoke-direct {v2, v0, v1, p0, p2}, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow$$ExternalSyntheticLambda2;-><init>(JLapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/RequestHandle;

    .line 60
    iget-wide v2, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->generation:J

    cmp-long p2, v0, v2

    if-nez p2, :cond_2

    iget-boolean p2, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->busy:Z

    if-eqz p2, :cond_2

    iput-object p1, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void

    :cond_2
    invoke-interface {p1}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_3
    :goto_0
    return-void
.end method

.method private static final call$lambda$5(JLapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 2

    const-string v0, "result"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iget-wide v0, p2, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->generation:J

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    iget-boolean v0, p2, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->busy:Z

    if-eqz v0, :cond_0

    iget-object v0, p2, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 56
    iput-object v0, p2, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    const/4 v0, 0x0

    iput-boolean v0, p2, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->busy:Z

    invoke-interface {p3, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    iget-wide p3, p2, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->generation:J

    cmp-long p0, p0, p3

    if-nez p0, :cond_0

    iget-object p0, p2, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 59
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final read(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/video/CatalogSubscribeState;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 44
    new-instance v0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow$read$1;

    iget-object v1, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->port:Lapp/vkcat/next/domain/video/CatalogSubscribePort;

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow$read$1;-><init>(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, v0, v1}, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->call(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method static synthetic read$default(Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 43
    :cond_0
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->read(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final read$lambda$4(Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 3

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    instance-of v0, p2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/video/CatalogSubscribeState;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    iput-object v2, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->state:Lapp/vkcat/next/domain/video/CatalogSubscribeState;

    .line 46
    instance-of v2, p2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v2, :cond_2

    move-object v2, p2

    check-cast v2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v1

    :cond_3
    iput-object v1, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    .line 47
    check-cast p2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic submit$default(Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;Lapp/vkcat/next/domain/video/CatalogSubscribeState;Lapp/vkcat/next/domain/video/CatalogSubscribeSource;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 28
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->submit(Lapp/vkcat/next/domain/video/CatalogSubscribeState;Lapp/vkcat/next/domain/video/CatalogSubscribeSource;Z)V

    return-void
.end method

.method private static final submit$lambda$3(Lapp/vkcat/next/domain/video/CatalogSubscribeState;Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;Lapp/vkcat/next/domain/video/CatalogSubscribeSource;Lapp/vkcat/next/domain/video/CatalogSubscribeState;)Lkotlin/Unit;
    .locals 2

    if-eqz p3, :cond_1

    .line 31
    invoke-virtual {p3}, Lapp/vkcat/next/domain/video/CatalogSubscribeState;->getCanChange()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Lapp/vkcat/next/domain/video/CatalogSubscribeState;->getMember()Z

    move-result v0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/video/CatalogSubscribeState;->getMember()Z

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p3}, Lapp/vkcat/next/domain/video/CatalogSubscribeState;->getScope()Lapp/vkcat/next/domain/community/CommunityScope;

    move-result-object v0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/video/CatalogSubscribeState;->getScope()Lapp/vkcat/next/domain/community/CommunityScope;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 32
    invoke-virtual {p3}, Lapp/vkcat/next/domain/video/CatalogSubscribeState;->getVideo()Lapp/vkcat/next/domain/video/CatalogVideoSubscription;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/CatalogVideoSubscription;->getIdentity()Lapp/vkcat/next/domain/video/VideoIdentity;

    move-result-object v0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/video/CatalogSubscribeState;->getVideo()Lapp/vkcat/next/domain/video/CatalogVideoSubscription;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/CatalogVideoSubscription;->getIdentity()Lapp/vkcat/next/domain/video/VideoIdentity;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/domain/video/CatalogSubscribeState;->getMember()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    .line 34
    new-instance v0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow$$ExternalSyntheticLambda3;

    invoke-direct {v0, p1, p3, p0, p2}, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;Lapp/vkcat/next/domain/video/CatalogSubscribeState;ZLapp/vkcat/next/domain/video/CatalogSubscribeSource;)V

    new-instance p2, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow$$ExternalSyntheticLambda4;

    invoke-direct {p2, p1, p0}, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;Z)V

    invoke-direct {p1, v0, p2}, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->call(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 41
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 32
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final submit$lambda$3$lambda$0(Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;Lapp/vkcat/next/domain/video/CatalogSubscribeState;ZLapp/vkcat/next/domain/video/CatalogSubscribeSource;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget-object p0, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->port:Lapp/vkcat/next/domain/video/CatalogSubscribePort;

    invoke-interface {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/video/CatalogSubscribePort;->change(Lapp/vkcat/next/domain/video/CatalogSubscribeState;ZLapp/vkcat/next/domain/video/CatalogSubscribeSource;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method private static final submit$lambda$3$lambda$2(Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;ZLapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 1

    const-string v0, "receipt"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    new-instance v0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p0, p2}, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow$$ExternalSyntheticLambda0;-><init>(ZLapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;Lapp/vkcat/next/domain/service/ServiceResult;)V

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->read(Lkotlin/jvm/functions/Function1;)V

    .line 40
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final submit$lambda$3$lambda$2$lambda$1(ZLapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;Lapp/vkcat/next/domain/service/ServiceResult;Lapp/vkcat/next/domain/video/CatalogSubscribeState;)Lkotlin/Unit;
    .locals 6

    if-eqz p3, :cond_1

    if-eqz p0, :cond_0

    .line 36
    invoke-virtual {p3}, Lapp/vkcat/next/domain/video/CatalogSubscribeState;->getMember()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {p3}, Lapp/vkcat/next/domain/video/CatalogSubscribeState;->getPending()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_0
    invoke-virtual {p3}, Lapp/vkcat/next/domain/video/CatalogSubscribeState;->getMember()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p3}, Lapp/vkcat/next/domain/video/CatalogSubscribeState;->getPending()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    .line 37
    :cond_1
    instance-of p0, p2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz p0, :cond_2

    check-cast p2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p0

    if-nez p0, :cond_4

    .line 38
    :cond_3
    new-instance v0, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->COMMUNITIES:Lapp/vkcat/next/domain/service/Capability;

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->API_REJECTED:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p0, v0

    .line 37
    :cond_4
    iput-object p0, p1, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    .line 39
    :cond_5
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getBusy()Z
    .locals 1

    .line 24
    iget-boolean v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->busy:Z

    return v0
.end method

.method public final getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;
    .locals 1

    .line 23
    iget-object v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-object v0
.end method

.method public final getState()Lapp/vkcat/next/domain/video/CatalogSubscribeState;
    .locals 1

    .line 22
    iget-object v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->state:Lapp/vkcat/next/domain/video/CatalogSubscribeState;

    return-object v0
.end method

.method public final refresh()V
    .locals 2

    .line 27
    iget-boolean v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->busy:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, v1}, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->read$default(Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final reset()V
    .locals 4

    .line 62
    iget-wide v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->generation:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->generation:J

    iget-object v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->busy:Z

    iput-object v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->state:Lapp/vkcat/next/domain/video/CatalogSubscribeState;

    iput-object v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    iget-object v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final submit(Lapp/vkcat/next/domain/video/CatalogSubscribeState;Lapp/vkcat/next/domain/video/CatalogSubscribeSource;Z)V
    .locals 1

    const-string v0, "shown"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iget-boolean v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->busy:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->state:Lapp/vkcat/next/domain/video/CatalogSubscribeState;

    if-ne v0, p1, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/CatalogSubscribeState;->getCanChange()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/CatalogSubscribeState;->getMember()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p3, :cond_0

    goto :goto_0

    .line 30
    :cond_0
    new-instance p3, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow$$ExternalSyntheticLambda5;

    invoke-direct {p3, p1, p0, p2}, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/domain/video/CatalogSubscribeState;Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;Lapp/vkcat/next/domain/video/CatalogSubscribeSource;)V

    invoke-direct {p0, p3}, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->read(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_0
    return-void
.end method
