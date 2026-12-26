.class public final Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;
.super Ljava/lang/Object;
.source "StartUpMethodPriorityBackoffBaseImpl.kt"

# interfaces
.implements Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u001e\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010#\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u000e\u0018\u0000 .2\u00020\u0001:\u0001.BM\u0012\u0012\u0010\u0002\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u0003\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0002\u0010\rJ\u0008\u0010 \u001a\u00020!H\u0016J\u0008\u0010\"\u001a\u00020\tH\u0016J\u0008\u0010#\u001a\u00020\u0010H\u0016J\u0010\u0010$\u001a\u00020!2\u0006\u0010%\u001a\u00020\u0005H\u0002J\u0010\u0010&\u001a\u00020!2\u0006\u0010\'\u001a\u00020\tH\u0002J\u0010\u0010(\u001a\u00020!2\u0006\u0010%\u001a\u00020\u0005H\u0016J\u0018\u0010)\u001a\u00020!2\u0006\u0010*\u001a\u00020\u00102\u0006\u0010%\u001a\u00020\u0005H\u0016J\u0010\u0010+\u001a\u00020\t2\u0006\u0010%\u001a\u00020\u0005H\u0016J\u0014\u0010,\u001a\u00020!*\u00020\u000c2\u0006\u0010-\u001a\u00020\u0005H\u0002R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00130\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00050\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0002\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R)\u0010\u0018\u001a\u0010\u0012\u000c\u0012\n \u001a*\u0004\u0018\u00010\u00050\u00050\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001b\u0010\u001cR\u000e\u0010\u001f\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006/"
    }
    d2 = {
        "Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;",
        "Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;",
        "startUpPriorityMethodsProvider",
        "Lkotlin/Function0;",
        "",
        "",
        "exceptionMethods",
        "startUpHeavyMethods",
        "shouldRestrictHeavyRequestsOnStartUp",
        "",
        "shouldWaitForStartUpPriorityRequestsCompletion",
        "logger",
        "Lcom/vk/api/sdk/utils/log/Logger;",
        "(Lkotlin/jvm/functions/Function0;Ljava/util/Collection;Ljava/util/Collection;ZZLcom/vk/api/sdk/utils/log/Logger;)V",
        "heavyLocksIds",
        "",
        "",
        "locks",
        "",
        "Ljava/util/concurrent/locks/Condition;",
        "methodNames",
        "notifiedLocksIds",
        "operationsLock",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "startUpPriorityMethodsQueue",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "kotlin.jvm.PlatformType",
        "getStartUpPriorityMethodsQueue",
        "()Ljava/util/concurrent/CopyOnWriteArraySet;",
        "startUpPriorityMethodsQueue$delegate",
        "Lkotlin/Lazy;",
        "wasCleared",
        "clear",
        "",
        "isActive",
        "newId",
        "notifyAwaiters",
        "methodName",
        "notifyLocks",
        "lightOnly",
        "onMethodCompleted",
        "processMethod",
        "clientId",
        "shouldWait",
        "debug",
        "msg",
        "Companion",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl$Companion;

.field public static final METHOD_WAIT_TIMEOUT:J = 0x1f4L

.field private static final idGenerator:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private final exceptionMethods:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final heavyLocksIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final locks:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/concurrent/locks/Condition;",
            ">;"
        }
    .end annotation
.end field

.field private final logger:Lcom/vk/api/sdk/utils/log/Logger;

.field private final methodNames:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final notifiedLocksIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final operationsLock:Ljava/util/concurrent/locks/ReentrantLock;

.field private final shouldRestrictHeavyRequestsOnStartUp:Z

.field private final shouldWaitForStartUpPriorityRequestsCompletion:Z

.field private final startUpHeavyMethods:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final startUpPriorityMethodsProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final startUpPriorityMethodsQueue$delegate:Lkotlin/Lazy;

.field private volatile wasCleared:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->Companion:Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl$Companion;

    .line 165
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->idGenerator:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/util/Collection;Ljava/util/Collection;ZZLcom/vk/api/sdk/utils/log/Logger;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;ZZ",
            "Lcom/vk/api/sdk/utils/log/Logger;",
            ")V"
        }
    .end annotation

    const-string v0, "startUpPriorityMethodsProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exceptionMethods"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startUpHeavyMethods"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->startUpPriorityMethodsProvider:Lkotlin/jvm/functions/Function0;

    .line 31
    iput-object p2, p0, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->exceptionMethods:Ljava/util/Collection;

    .line 32
    iput-object p3, p0, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->startUpHeavyMethods:Ljava/util/Collection;

    .line 33
    iput-boolean p4, p0, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->shouldRestrictHeavyRequestsOnStartUp:Z

    .line 34
    iput-boolean p5, p0, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->shouldWaitForStartUpPriorityRequestsCompletion:Z

    .line 35
    iput-object p6, p0, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->logger:Lcom/vk/api/sdk/utils/log/Logger;

    .line 38
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->locks:Ljava/util/Map;

    .line 39
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast p1, Ljava/util/Set;

    iput-object p1, p0, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->heavyLocksIds:Ljava/util/Set;

    .line 40
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast p1, Ljava/util/Set;

    iput-object p1, p0, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->notifiedLocksIds:Ljava/util/Set;

    .line 41
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->operationsLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 42
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->methodNames:Ljava/util/Map;

    .line 47
    new-instance p1, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl$startUpPriorityMethodsQueue$2;

    invoke-direct {p1, p0}, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl$startUpPriorityMethodsQueue$2;-><init>(Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;)V

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->startUpPriorityMethodsQueue$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getStartUpPriorityMethodsProvider$p(Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->startUpPriorityMethodsProvider:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method private final debug(Lcom/vk/api/sdk/utils/log/Logger;Ljava/lang/String;)V
    .locals 6

    .line 160
    sget-object v1, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;->DEBUG:Lcom/vk/api/sdk/utils/log/Logger$LogLevel;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "StartUpMethodPriorityBackoffBaseImpl: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/vk/api/sdk/utils/log/Logger$DefaultImpls;->log$default(Lcom/vk/api/sdk/utils/log/Logger;Lcom/vk/api/sdk/utils/log/Logger$LogLevel;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method private final getStartUpPriorityMethodsQueue()Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 47
    iget-object v0, p0, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->startUpPriorityMethodsQueue$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object v0
.end method

.method private final notifyAwaiters(Ljava/lang/String;)V
    .locals 3

    .line 146
    iget-object v0, p0, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->logger:Lcom/vk/api/sdk/utils/log/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "notifyMethodCall: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->debug(Lcom/vk/api/sdk/utils/log/Logger;Ljava/lang/String;)V

    .line 148
    invoke-direct {p0}, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->getStartUpPriorityMethodsQueue()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 149
    iget-object v0, p0, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->logger:Lcom/vk/api/sdk/utils/log/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "removed method "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " from priority queue"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->debug(Lcom/vk/api/sdk/utils/log/Logger;Ljava/lang/String;)V

    .line 152
    :cond_0
    invoke-direct {p0}, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->getStartUpPriorityMethodsQueue()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 153
    iget-object p1, p0, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->logger:Lcom/vk/api/sdk/utils/log/Logger;

    const-string v0, "priority queue is empty, notifying"

    invoke-direct {p0, p1, v0}, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->debug(Lcom/vk/api/sdk/utils/log/Logger;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 154
    invoke-direct {p0, p1}, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->notifyLocks(Z)V

    :cond_1
    return-void
.end method

.method private final notifyLocks(Z)V
    .locals 6

    .line 130
    iget-object v0, p0, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->logger:Lcom/vk/api/sdk/utils/log/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "notifying "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v2, "light only"

    goto :goto_0

    :cond_0
    const-string v2, "all"

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " locks"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->debug(Lcom/vk/api/sdk/utils/log/Logger;Ljava/lang/String;)V

    .line 132
    iget-object v0, p0, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->locks:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 133
    iget-object v2, p0, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->notifiedLocksIds:Ljava/util/Set;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    .line 137
    iget-object v2, p0, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->heavyLocksIds:Ljava/util/Set;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 138
    :cond_3
    iget-object v2, p0, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->logger:Lcom/vk/api/sdk/utils/log/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "notifying lock for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->methodNames:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v2, v3}, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->debug(Lcom/vk/api/sdk/utils/log/Logger;Ljava/lang/String;)V

    .line 139
    iget-object v2, p0, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->locks:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/locks/Condition;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    .line 140
    :cond_4
    iget-object v2, p0, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->notifiedLocksIds:Ljava/util/Set;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 3

    .line 117
    iget-object v0, p0, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->operationsLock:Ljava/util/concurrent/locks/ReentrantLock;

    check-cast v0, Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 118
    :try_start_0
    iget-boolean v1, p0, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->wasCleared:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 119
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    .line 122
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->logger:Lcom/vk/api/sdk/utils/log/Logger;

    const-string v2, "clear started"

    invoke-direct {p0, v1, v2}, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->debug(Lcom/vk/api/sdk/utils/log/Logger;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 123
    iput-boolean v1, p0, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->wasCleared:Z

    .line 124
    invoke-direct {p0}, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->getStartUpPriorityMethodsQueue()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    const/4 v1, 0x0

    .line 125
    invoke-direct {p0, v1}, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->notifyLocks(Z)V

    .line 126
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public isActive()Z
    .locals 1

    .line 51
    invoke-direct {p0}, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->getStartUpPriorityMethodsQueue()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 52
    iget-boolean v0, p0, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->wasCleared:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->shouldRestrictHeavyRequestsOnStartUp:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public newId()I
    .locals 6

    .line 55
    sget-object v0, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->idGenerator:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    .line 56
    iget-object v1, p0, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->operationsLock:Ljava/util/concurrent/locks/ReentrantLock;

    check-cast v1, Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 57
    :try_start_0
    iget-object v2, p0, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->locks:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->operationsLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v4

    const-string v5, "operationsLock.newCondition()"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public onMethodCompleted(Ljava/lang/String;)V
    .locals 1

    const-string v0, "methodName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    iget-object v0, p0, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->operationsLock:Ljava/util/concurrent/locks/ReentrantLock;

    check-cast v0, Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 112
    :try_start_0
    invoke-direct {p0, p1}, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->notifyAwaiters(Ljava/lang/String;)V

    .line 113
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public processMethod(ILjava/lang/String;)V
    .locals 6

    const-string v0, "method "

    const-string v1, "methodName"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    iget-object v1, p0, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->operationsLock:Ljava/util/concurrent/locks/ReentrantLock;

    check-cast v1, Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 83
    :try_start_0
    iget-object v2, p0, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->locks:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/locks/Condition;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :cond_0
    :try_start_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 84
    iget-object v4, p0, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->methodNames:Ljava/util/Map;

    invoke-interface {v4, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    invoke-virtual {p0, p2}, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->shouldWait(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 86
    iget-object v3, p0, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->logger:Lcom/vk/api/sdk/utils/log/Logger;

    .line 87
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " will wait, queue.size = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 88
    invoke-direct {p0}, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->getStartUpPriorityMethodsQueue()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v5

    .line 87
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 88
    const-string v5, ", wasCleared = "

    .line 87
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 89
    iget-boolean v5, p0, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->wasCleared:Z

    .line 87
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 86
    invoke-direct {p0, v3, v4}, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->debug(Lcom/vk/api/sdk/utils/log/Logger;Ljava/lang/String;)V

    .line 92
    iget-boolean v3, p0, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->shouldRestrictHeavyRequestsOnStartUp:Z

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->startUpHeavyMethods:Ljava/util/Collection;

    invoke-interface {v3, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 93
    iget-object v3, p0, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->logger:Lcom/vk/api/sdk/utils/log/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " will wait for start up completion"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v3, v4}, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->debug(Lcom/vk/api/sdk/utils/log/Logger;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 94
    iget-object v3, p0, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->heavyLocksIds:Ljava/util/Set;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 95
    invoke-interface {v2}, Ljava/util/concurrent/locks/Condition;->await()V

    .line 96
    iget-object p1, p0, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->logger:Lcom/vk/api/sdk/utils/log/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " awoke after waiting for start up completion"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->debug(Lcom/vk/api/sdk/utils/log/Logger;Ljava/lang/String;)V

    goto :goto_0

    .line 97
    :cond_1
    iget-boolean p1, p0, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->shouldWaitForStartUpPriorityRequestsCompletion:Z

    if-eqz p1, :cond_2

    .line 98
    iget-object p1, p0, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->logger:Lcom/vk/api/sdk/utils/log/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " will wait for priority requests completion"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, p1, v3}, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->debug(Lcom/vk/api/sdk/utils/log/Logger;Ljava/lang/String;)V

    .line 99
    invoke-interface {v2}, Ljava/util/concurrent/locks/Condition;->await()V

    .line 100
    iget-object p1, p0, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->logger:Lcom/vk/api/sdk/utils/log/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " awoke after waiting for priority requests completion"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->debug(Lcom/vk/api/sdk/utils/log/Logger;Ljava/lang/String;)V

    goto :goto_0

    .line 102
    :cond_2
    iget-object p1, p0, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->logger:Lcom/vk/api/sdk/utils/log/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " will wait for 500 ms"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, p1, v3}, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->debug(Lcom/vk/api/sdk/utils/log/Logger;Ljava/lang/String;)V

    .line 103
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1f4

    invoke-interface {v2, v3, v4, p1}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 104
    iget-object p1, p0, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->logger:Lcom/vk/api/sdk/utils/log/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " awoke after waiting for 500 ms"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->debug(Lcom/vk/api/sdk/utils/log/Logger;Ljava/lang/String;)V

    .line 107
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public shouldWait(Ljava/lang/String;)Z
    .locals 4

    const-string v0, "methodName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iget-object v0, p0, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->operationsLock:Ljava/util/concurrent/locks/ReentrantLock;

    check-cast v0, Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 64
    :try_start_0
    iget-object v1, p0, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->exceptionMethods:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 65
    invoke-direct {p0, p1}, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->notifyAwaiters(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v2

    .line 69
    :cond_0
    :try_start_1
    iget-boolean v1, p0, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->wasCleared:Z

    const/4 v3, 0x1

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->shouldRestrictHeavyRequestsOnStartUp:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->startUpHeavyMethods:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_1

    .line 70
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v3

    .line 73
    :cond_1
    :try_start_2
    invoke-direct {p0}, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->getStartUpPriorityMethodsQueue()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-direct {p0}, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->getStartUpPriorityMethodsQueue()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    move v2, v3

    :cond_2
    if-nez v2, :cond_3

    .line 74
    iget-boolean v1, p0, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->shouldWaitForStartUpPriorityRequestsCompletion:Z

    if-nez v1, :cond_3

    .line 75
    invoke-direct {p0, p1}, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->notifyAwaiters(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    :cond_3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v2

    :catchall_0
    move-exception p1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method
