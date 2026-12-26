.class public final Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;
.super Ljava/lang/Object;
.source "MessageReactionsPeopleLoader.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Batch;,
        Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Flight;,
        Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMessageReactionsPeopleLoader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MessageReactionsPeopleLoader.kt\napp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,128:1\n1869#2,2:129\n*S KotlinDebug\n*F\n+ 1 MessageReactionsPeopleLoader.kt\napp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader\n*L\n125#1:129,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0003\u001a\u001b\u001cB#\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ(\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00072\u0018\u0010\u0014\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00160\u0015\u0012\u0004\u0012\u00020\u00170\u0006JN\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00072$\u0010\u0018\u001a \u0012\u0016\u0012\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00160\u0015\u0012\u0004\u0012\u00020\u00170\u0006\u0012\u0004\u0012\u00020\u00120\u00062\u0018\u0010\u0014\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00160\u0015\u0012\u0004\u0012\u00020\u00170\u0006J\u0008\u0010\u0019\u001a\u00020\u0017H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R&\u0010\u000b\u001a\u001a\u0012\u0008\u0012\u00060\rR\u00020\u00000\u000cj\u000c\u0012\u0008\u0012\u00060\rR\u00020\u0000`\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "reader",
        "Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleReader;",
        "isCurrent",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleReader;Lkotlin/jvm/functions/Function1;)V",
        "jobs",
        "Ljava/util/LinkedHashSet;",
        "Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;",
        "Lkotlin/collections/LinkedHashSet;",
        "closed",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "load",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "target",
        "receive",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "Lapp/vkcat/next/domain/reactions/MessageReactedPeers;",
        "",
        "readPeers",
        "close",
        "Flight",
        "Batch",
        "Job",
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
.field private final closed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final isCurrent:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final jobs:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;",
            ">;"
        }
    .end annotation
.end field

.field private final reader:Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleReader;


# direct methods
.method public static synthetic $r8$lambda$K0FzL9DnFGdYMKpppjkrLsax74s(Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;->load$lambda$0(Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleReader;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleReader;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isCurrent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;->reader:Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleReader;

    .line 18
    iput-object p2, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;->isCurrent:Lkotlin/jvm/functions/Function1;

    .line 19
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;->jobs:Ljava/util/LinkedHashSet;

    .line 20
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final synthetic access$getClosed$p(Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 17
    iget-object p0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic access$getJobs$p(Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;)Ljava/util/LinkedHashSet;
    .locals 0

    .line 17
    iget-object p0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;->jobs:Ljava/util/LinkedHashSet;

    return-object p0
.end method

.method public static final synthetic access$getReader$p(Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;)Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleReader;
    .locals 0

    .line 17
    iget-object p0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;->reader:Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleReader;

    return-object p0
.end method

.method public static final synthetic access$isCurrent$p(Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 17
    iget-object p0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;->isCurrent:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method private static final load$lambda$0(Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object p0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;->reader:Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleReader;

    invoke-interface {p0, p1, p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleReader;->who(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 124
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 125
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;->jobs:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 129
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;

    .line 125
    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->cancel()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;->jobs:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->clear()V

    return-void
.end method

.method public final load(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/reactions/MessageReactedPeers;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    new-instance v0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)V

    invoke-virtual {p0, p1, v0, p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;->load(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method

.method public final load(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/reactions/MessageReactedPeers;",
            ">;",
            "Lkotlin/Unit;",
            ">;+",
            "Lapp/vkcat/next/domain/service/RequestHandle;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/reactions/MessageReactedPeers;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "readPeers"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    new-instance v0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;

    invoke-direct {v0, p0, p1, p3}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;-><init>(Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lkotlin/jvm/functions/Function1;)V

    .line 31
    iget-object p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;->jobs:Ljava/util/LinkedHashSet;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 32
    invoke-virtual {v0, p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->start(Lkotlin/jvm/functions/Function1;)V

    .line 33
    check-cast v0, Lapp/vkcat/next/domain/service/RequestHandle;

    return-object v0
.end method
