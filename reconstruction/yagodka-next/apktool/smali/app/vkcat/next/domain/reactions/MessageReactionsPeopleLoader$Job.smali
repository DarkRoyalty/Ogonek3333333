.class final Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;
.super Ljava/lang/Object;
.source "MessageReactionsPeopleLoader.kt"

# interfaces
.implements Lapp/vkcat/next/domain/service/RequestHandle;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Job"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMessageReactionsPeopleLoader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MessageReactionsPeopleLoader.kt\napp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,128:1\n1#2:129\n1193#3,2:130\n1267#3,4:132\n1869#3,2:136\n1563#3:138\n1634#3,3:139\n1563#3:142\n1634#3,3:143\n1761#3,3:146\n1669#3,8:149\n1869#3,2:157\n1761#3,3:159\n1669#3,8:162\n1869#3,2:170\n*S KotlinDebug\n*F\n+ 1 MessageReactionsPeopleLoader.kt\napp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job\n*L\n65#1:130,2\n65#1:132,4\n53#1:136,2\n54#1:138\n54#1:139,3\n55#1:142\n55#1:143,3\n75#1:146,3\n75#1:149,8\n77#1:157,2\n85#1:159,3\n85#1:162,8\n87#1:170,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0010\u0008\u0082\u0004\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0018\u0010\u0004\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0004\u0012\u00020\u00080\u0005\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u001e\u001a\u00020\u001fH\u0002J\u0008\u0010 \u001a\u00020\u001fH\u0002J,\u0010!\u001a\u00020\u00082$\u0010\"\u001a \u0012\u0016\u0012\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0004\u0012\u00020\u00080\u0005\u0012\u0004\u0012\u00020\u00010\u0005J\u0008\u0010#\u001a\u00020\u0008H\u0002J\u0010\u0010$\u001a\u00020\u00082\u0006\u0010%\u001a\u00020\u0015H\u0002J\u0018\u0010&\u001a\u00020\u00082\u0006\u0010\'\u001a\u00020\u00192\u0006\u0010(\u001a\u00020\u001dH\u0002JN\u0010)\u001a\u00020\u0008\"\u0004\u0008\u0000\u0010*2$\u0010!\u001a \u0012\u0016\u0012\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H*0\u0006\u0012\u0004\u0012\u00020\u00080\u0005\u0012\u0004\u0012\u00020\u00010\u00052\u0018\u0010\u0004\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H*0\u0006\u0012\u0004\u0012\u00020\u00080\u0005H\u0002J\u0016\u0010+\u001a\u00020\u00082\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002J\u0008\u0010-\u001a\u00020\u0008H\u0002J\u0008\u0010.\u001a\u00020\u0008H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR \u0010\u0004\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0004\u0012\u00020\u00080\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R*\u0010\u0012\u001a\u001e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00150\u0013j\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0015`\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006/"
    }
    d2 = {
        "Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "target",
        "Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;",
        "receive",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "Lapp/vkcat/next/domain/reactions/MessageReactedPeers;",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lkotlin/jvm/functions/Function1;)V",
        "getTarget",
        "()Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;",
        "stopped",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "flight",
        "Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Flight;",
        "original",
        "people",
        "Ljava/util/LinkedHashMap;",
        "",
        "Lapp/vkcat/next/domain/reactions/MessageReactionPerson;",
        "Lkotlin/collections/LinkedHashMap;",
        "batches",
        "",
        "Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Batch;",
        "index",
        "",
        "identityFailure",
        "Lapp/vkcat/next/domain/service/ServiceFailure;",
        "permitted",
        "",
        "valid",
        "start",
        "readPeers",
        "next",
        "merge",
        "person",
        "failed",
        "batch",
        "failure",
        "request",
        "T",
        "finish",
        "result",
        "clear",
        "cancel",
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
.field private batches:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Batch;",
            ">;"
        }
    .end annotation
.end field

.field private flight:Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Flight;

.field private identityFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

.field private index:I

.field private original:Lapp/vkcat/next/domain/reactions/MessageReactedPeers;

.field private final people:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/reactions/MessageReactionPerson;",
            ">;"
        }
    .end annotation
.end field

.field private final receive:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/reactions/MessageReactedPeers;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final stopped:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final target:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

.field final synthetic this$0:Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;


# direct methods
.method public static synthetic $r8$lambda$2fhBUXDkvnQD4MlmAvUJpcBD8zE(Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->start$lambda$5(Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$AoiLzju9YrJoWn-OfvUl38RwhLM(Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Batch;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->next$lambda$12(Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Batch;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Ds8QNFd2l8DiZIA3rNTfM-tr9xk(Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Flight;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->request$lambda$17(Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Flight;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TA1mfafCiiT3pNT8O7m5Gz2DDOw(Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Batch;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->next$lambda$16(Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Batch;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$XYB6NwnKqmgZi3uaJQO2TitfGl4(Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Batch;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->next$lambda$11(Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Batch;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$e_qxOWr3dIiIpo5jPbKC9YGlGK0(Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Batch;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->next$lambda$7(Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Batch;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lkotlin/jvm/functions/Function1;)V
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
            ">;)V"
        }
    .end annotation

    const-string v0, "target"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iput-object p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->this$0:Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->target:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    iput-object p3, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->receive:Lkotlin/jvm/functions/Function1;

    .line 36
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->stopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->people:Ljava/util/LinkedHashMap;

    .line 40
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->batches:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$permitted(Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;)Z
    .locals 0

    .line 35
    invoke-direct {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->permitted()Z

    move-result p0

    return p0
.end method

.method private final clear()V
    .locals 2

    const/4 v0, 0x0

    .line 117
    iput-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->original:Lapp/vkcat/next/domain/reactions/MessageReactedPeers;

    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->people:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->batches:Ljava/util/List;

    iput-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->identityFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-void
.end method

.method private final failed(Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Batch;Lapp/vkcat/next/domain/service/ServiceFailure;)V
    .locals 1

    .line 94
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->identityFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    if-nez v0, :cond_0

    iput-object p2, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->identityFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    .line 96
    :cond_0
    :goto_0
    iget p2, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->index:I

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->batches:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->batches:Ljava/util/List;

    iget v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->index:I

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Batch;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Batch;->getUsers()Z

    move-result p2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Batch;->getUsers()Z

    move-result v0

    if-ne p2, v0, :cond_1

    iget p2, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->index:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->index:I

    goto :goto_0

    .line 97
    :cond_1
    invoke-direct {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->next()V

    return-void
.end method

.method private final finish(Lapp/vkcat/next/domain/service/ServiceResult;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/reactions/MessageReactedPeers;",
            ">;)V"
        }
    .end annotation

    .line 113
    invoke-direct {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->valid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 114
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->stopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->flight:Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Flight;

    invoke-direct {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->clear()V

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->this$0:Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;

    invoke-static {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;->access$getJobs$p(Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    .line 115
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->receive:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final merge(Lapp/vkcat/next/domain/reactions/MessageReactionPerson;)V
    .locals 6

    .line 92
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->people:Ljava/util/LinkedHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, Lapp/vkcat/next/domain/reactions/MessageReactionsPeople;->INSTANCE:Lapp/vkcat/next/domain/reactions/MessageReactionsPeople;

    iget-object v3, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->people:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;

    invoke-virtual {v2, v3, p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeople;->merge(Lapp/vkcat/next/domain/reactions/MessageReactionPerson;Lapp/vkcat/next/domain/reactions/MessageReactionPerson;)Lapp/vkcat/next/domain/reactions/MessageReactionPerson;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final next()V
    .locals 12

    .line 62
    invoke-direct {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->valid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 63
    :cond_0
    iget v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->index:I

    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->batches:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_4

    .line 64
    iget-object v2, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->original:Lapp/vkcat/next/domain/reactions/MessageReactedPeers;

    if-eqz v2, :cond_3

    .line 65
    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->getReactions()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0xa

    .line 130
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    const/16 v3, 0x10

    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    .line 131
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    move-object v7, v3

    check-cast v7, Ljava/util/Map;

    .line 132
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 133
    check-cast v1, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;

    .line 65
    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->people:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;->getUserId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;

    if-nez v4, :cond_1

    sget-object v4, Lapp/vkcat/next/domain/reactions/MessageReactionsPeople;->INSTANCE:Lapp/vkcat/next/domain/reactions/MessageReactionsPeople;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;->getUserId()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeople;->unavailable(J)Lapp/vkcat/next/domain/reactions/MessageReactionPerson;

    move-result-object v4

    :cond_1
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 133
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 66
    :cond_2
    new-instance v0, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    iget-object v9, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->identityFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    const/4 v10, 0x7

    const/4 v11, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x1

    invoke-static/range {v2 .. v11}, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->copy$default(Lapp/vkcat/next/domain/reactions/MessageReactedPeers;JLjava/util/List;Ljava/util/List;Ljava/util/Map;ZLapp/vkcat/next/domain/service/ServiceFailure;ILjava/lang/Object;)Lapp/vkcat/next/domain/reactions/MessageReactedPeers;

    move-result-object v1

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/service/ServiceResult$Value;-><init>(Ljava/lang/Object;)V

    check-cast v0, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->finish(Lapp/vkcat/next/domain/service/ServiceResult;)V

    return-void

    .line 64
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 69
    :cond_4
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->batches:Ljava/util/List;

    iget v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->index:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->index:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Batch;

    .line 70
    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Batch;->getUsers()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->this$0:Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;

    new-instance v2, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job$$ExternalSyntheticLambda2;

    invoke-direct {v2, v1, p0, v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Batch;)V

    new-instance v1, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Batch;)V

    invoke-direct {p0, v2, v1}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->request(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 80
    :cond_5
    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->this$0:Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;

    new-instance v2, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job$$ExternalSyntheticLambda4;

    invoke-direct {v2, v1, p0, v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Batch;)V

    new-instance v1, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Batch;)V

    invoke-direct {p0, v2, v1}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->request(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final next$lambda$11(Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Batch;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 7

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    instance-of v0, p2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v0, :cond_0

    check-cast p2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->failed(Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Batch;Lapp/vkcat/next/domain/service/ServiceFailure;)V

    goto/16 :goto_4

    .line 73
    :cond_0
    instance-of v0, p2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v0, :cond_9

    .line 74
    check-cast p2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    .line 75
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Batch;->getIds()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gt v0, v1, :cond_8

    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    .line 146
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 147
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/service/VkUser;

    .line 75
    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Batch;->getIds()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkUser;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_3

    .line 149
    :cond_3
    :goto_0
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 150
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 151
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 152
    move-object v5, v4

    check-cast v5, Lapp/vkcat/next/domain/service/VkUser;

    .line 75
    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/VkUser;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 153
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 154
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 156
    :cond_5
    check-cast v2, Ljava/util/List;

    .line 75
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-eq v1, p2, :cond_6

    goto :goto_3

    .line 157
    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/domain/service/VkUser;

    .line 77
    sget-object v0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeople;->INSTANCE:Lapp/vkcat/next/domain/reactions/MessageReactionsPeople;

    invoke-virtual {v0, p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeople;->user(Lapp/vkcat/next/domain/service/VkUser;)Lapp/vkcat/next/domain/reactions/MessageReactionPerson;

    move-result-object p2

    invoke-direct {p0, p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->merge(Lapp/vkcat/next/domain/reactions/MessageReactionPerson;)V

    goto :goto_2

    :cond_7
    invoke-direct {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->next()V

    goto :goto_4

    .line 76
    :cond_8
    :goto_3
    new-instance v0, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->PROFILE:Lapp/vkcat/next/domain/service/Capability;

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, p1, v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->failed(Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Batch;Lapp/vkcat/next/domain/service/ServiceFailure;)V

    .line 80
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 71
    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private static final next$lambda$12(Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Batch;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 2

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-static {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;->access$getReader$p(Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;)Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleReader;

    move-result-object p0

    iget-object v0, p1, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->target:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Batch;->getIds()Ljava/util/List;

    move-result-object p2

    new-instance v1, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job$next$3$1;

    invoke-direct {v1, p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job$next$3$1;-><init>(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0, v0, p2, v1, p3}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleReader;->groups(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method private static final next$lambda$16(Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Batch;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 7

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    instance-of v0, p2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v0, :cond_0

    check-cast p2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->failed(Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Batch;Lapp/vkcat/next/domain/service/ServiceFailure;)V

    goto/16 :goto_4

    .line 83
    :cond_0
    instance-of v0, p2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v0, :cond_9

    .line 84
    check-cast p2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    .line 85
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Batch;->getIds()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gt v0, v1, :cond_8

    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    .line 159
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 160
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/service/VkGroup;

    .line 85
    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Batch;->getIds()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkGroup;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_3

    .line 162
    :cond_3
    :goto_0
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 163
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 164
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 165
    move-object v5, v4

    check-cast v5, Lapp/vkcat/next/domain/service/VkGroup;

    .line 85
    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/VkGroup;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 166
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 167
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 169
    :cond_5
    check-cast v2, Ljava/util/List;

    .line 85
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-eq v1, p2, :cond_6

    goto :goto_3

    .line 170
    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/domain/service/VkGroup;

    .line 87
    sget-object v0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeople;->INSTANCE:Lapp/vkcat/next/domain/reactions/MessageReactionsPeople;

    invoke-virtual {v0, p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeople;->group(Lapp/vkcat/next/domain/service/VkGroup;)Lapp/vkcat/next/domain/reactions/MessageReactionPerson;

    move-result-object p2

    invoke-direct {p0, p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->merge(Lapp/vkcat/next/domain/reactions/MessageReactionPerson;)V

    goto :goto_2

    :cond_7
    invoke-direct {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->next()V

    goto :goto_4

    .line 86
    :cond_8
    :goto_3
    new-instance v0, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->COMMUNITIES:Lapp/vkcat/next/domain/service/Capability;

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, p1, v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->failed(Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Batch;Lapp/vkcat/next/domain/service/ServiceFailure;)V

    .line 90
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 81
    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private static final next$lambda$7(Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Batch;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 2

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-static {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;->access$getReader$p(Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;)Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleReader;

    move-result-object p0

    iget-object v0, p1, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->target:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Batch;->getIds()Ljava/util/List;

    move-result-object p2

    new-instance v1, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job$next$1$1;

    invoke-direct {v1, p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job$next$1$1;-><init>(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0, v0, p2, v1, p3}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleReader;->users(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method private final permitted()Z
    .locals 2

    .line 43
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->this$0:Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;

    invoke-static {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;->access$getClosed$p(Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->stopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->this$0:Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;

    invoke-static {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;->access$isCurrent$p(Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->target:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

.method private final request(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 6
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

    .line 100
    invoke-direct {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->valid()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 101
    :cond_0
    new-instance v0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Flight;

    invoke-direct {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Flight;-><init>()V

    iput-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->flight:Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Flight;

    .line 102
    :try_start_0
    new-instance v1, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, v0, p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Flight;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/RequestHandle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    invoke-direct {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->valid()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->flight:Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Flight;

    if-ne p2, v0, :cond_1

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Flight;->setHandle(Lapp/vkcat/next/domain/service/RequestHandle;)V

    return-void

    :cond_1
    invoke-interface {p1}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    return-void

    .line 105
    :catch_0
    invoke-direct {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->valid()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->flight:Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Flight;

    if-ne p1, v0, :cond_2

    const/4 p1, 0x0

    .line 106
    iput-object p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->flight:Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Flight;

    new-instance p1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->CONNECTION:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, v0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method private static final request$lambda$17(Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Flight;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 1

    const-string v0, "result"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    invoke-direct {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->valid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->flight:Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Flight;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->flight:Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Flight;

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final start$lambda$5(Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 7

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    instance-of v0, p1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->finish(Lapp/vkcat/next/domain/service/ServiceResult;)V

    goto/16 :goto_3

    .line 51
    :cond_0
    instance-of v0, p1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v0, :cond_5

    .line 52
    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;

    iput-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->original:Lapp/vkcat/next/domain/reactions/MessageReactedPeers;

    .line 53
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->getReactions()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 136
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;

    .line 53
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->getPeople()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->people:Ljava/util/LinkedHashMap;

    check-cast v3, Ljava/util/Map;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 54
    :cond_2
    sget-object v0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeople;->INSTANCE:Lapp/vkcat/next/domain/reactions/MessageReactionsPeople;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeople;->missingUsers(Lapp/vkcat/next/domain/reactions/MessageReactedPeers;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0xc8

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 138
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 139
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 140
    check-cast v4, Ljava/util/List;

    .line 54
    new-instance v5, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Batch;

    const/4 v6, 0x1

    invoke-direct {v5, v6, v4}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Batch;-><init>(ZLjava/util/List;)V

    .line 140
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 141
    :cond_3
    check-cast v2, Ljava/util/List;

    .line 138
    check-cast v2, Ljava/util/Collection;

    .line 55
    sget-object v0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeople;->INSTANCE:Lapp/vkcat/next/domain/reactions/MessageReactionsPeople;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeople;->missingGroups(Lapp/vkcat/next/domain/reactions/MessageReactedPeers;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 142
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 143
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 144
    check-cast v1, Ljava/util/List;

    .line 55
    new-instance v3, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Batch;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Batch;-><init>(ZLjava/util/List;)V

    .line 144
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 145
    :cond_4
    check-cast v0, Ljava/util/List;

    .line 142
    check-cast v0, Ljava/lang/Iterable;

    .line 54
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->batches:Ljava/util/List;

    .line 56
    invoke-direct {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->next()V

    .line 59
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 49
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private final valid()Z
    .locals 1

    .line 44
    invoke-direct {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->permitted()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->cancel()V

    :cond_0
    return v0
.end method


# virtual methods
.method public cancel()V
    .locals 3

    .line 119
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->stopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 120
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->flight:Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Flight;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Flight;->getHandle()Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    iput-object v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->flight:Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Flight;

    invoke-direct {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->clear()V

    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->this$0:Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;

    invoke-static {v1}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;->access$getJobs$p(Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final getTarget()Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;
    .locals 1

    .line 35
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->target:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    return-object v0
.end method

.method public final start(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
            ">;)V"
        }
    .end annotation

    const-string v0, "readPeers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-direct {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->valid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 48
    :cond_0
    new-instance v0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;)V

    invoke-direct {p0, p1, v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->request(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
