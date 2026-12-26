.class public final Lapp/vkcat/next/domain/service/ServiceClient$submit$4;
.super Ljava/lang/Object;
.source "ServiceClient.kt"

# interfaces
.implements Lapp/vkcat/next/domain/service/RequestHandle;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/domain/service/ServiceClient;->submit(Lapp/vkcat/next/domain/service/ServiceOperation;ZZLkotlin/jvm/functions/Function1;Z)Lapp/vkcat/next/domain/service/RequestHandle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nServiceClient.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ServiceClient.kt\napp/vkcat/next/domain/service/ServiceClient$submit$4\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,164:1\n1#2:165\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "app/vkcat/next/domain/service/ServiceClient$submit$4",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "cancel",
        "",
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
.field final synthetic $cancellation:Lapp/vkcat/next/domain/service/RequestCancellation;

.field final synthetic $disposed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic $done:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic $handle:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lapp/vkcat/next/domain/service/RequestHandle;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $mailbox:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field final synthetic $released:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic $running:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/concurrent/FutureTask<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $scheduling:Ljava/lang/Object;

.field final synthetic $timeout:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lapp/vkcat/next/domain/service/ServiceClient;


# direct methods
.method constructor <init>(Lapp/vkcat/next/domain/service/ServiceClient;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;Lapp/vkcat/next/domain/service/RequestCancellation;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/ServiceClient;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/lang/Object;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/concurrent/FutureTask<",
            "Lkotlin/Unit;",
            ">;>;",
            "Lapp/vkcat/next/domain/service/RequestCancellation;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "TT;>;>;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;>;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lapp/vkcat/next/domain/service/RequestHandle;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/domain/service/ServiceClient$submit$4;->this$0:Lapp/vkcat/next/domain/service/ServiceClient;

    iput-object p2, p0, Lapp/vkcat/next/domain/service/ServiceClient$submit$4;->$done:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lapp/vkcat/next/domain/service/ServiceClient$submit$4;->$scheduling:Ljava/lang/Object;

    iput-object p4, p0, Lapp/vkcat/next/domain/service/ServiceClient$submit$4;->$running:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p5, p0, Lapp/vkcat/next/domain/service/ServiceClient$submit$4;->$cancellation:Lapp/vkcat/next/domain/service/RequestCancellation;

    iput-object p6, p0, Lapp/vkcat/next/domain/service/ServiceClient$submit$4;->$disposed:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p7, p0, Lapp/vkcat/next/domain/service/ServiceClient$submit$4;->$mailbox:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p8, p0, Lapp/vkcat/next/domain/service/ServiceClient$submit$4;->$timeout:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p9, p0, Lapp/vkcat/next/domain/service/ServiceClient$submit$4;->$released:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p10, p0, Lapp/vkcat/next/domain/service/ServiceClient$submit$4;->$handle:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 5

    .line 92
    iget-object v0, p0, Lapp/vkcat/next/domain/service/ServiceClient$submit$4;->this$0:Lapp/vkcat/next/domain/service/ServiceClient;

    invoke-static {v0}, Lapp/vkcat/next/domain/service/ServiceClient;->access$getLifecycle$p(Lapp/vkcat/next/domain/service/ServiceClient;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/domain/service/ServiceClient$submit$4;->$disposed:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, Lapp/vkcat/next/domain/service/ServiceClient$submit$4;->$mailbox:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    const/4 v3, 0x1

    :try_start_0
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    .line 93
    iget-object v0, p0, Lapp/vkcat/next/domain/service/ServiceClient$submit$4;->$done:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lapp/vkcat/next/domain/service/ServiceClient$submit$4;->$scheduling:Ljava/lang/Object;

    iget-object v2, p0, Lapp/vkcat/next/domain/service/ServiceClient$submit$4;->$timeout:Lkotlin/jvm/internal/Ref$ObjectRef;

    monitor-enter v0

    :try_start_1
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ScheduledFuture;

    if-eqz v2, :cond_0

    const/4 v4, 0x0

    invoke-interface {v2, v4}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v0

    .line 94
    iget-object v0, p0, Lapp/vkcat/next/domain/service/ServiceClient$submit$4;->$released:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, Lapp/vkcat/next/domain/service/ServiceClient$submit$4;->this$0:Lapp/vkcat/next/domain/service/ServiceClient;

    iget-object v4, p0, Lapp/vkcat/next/domain/service/ServiceClient$submit$4;->$handle:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0, v2, v4}, Lapp/vkcat/next/domain/service/ServiceClient;->access$submit$release(Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/domain/service/ServiceClient;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iget-object v0, p0, Lapp/vkcat/next/domain/service/ServiceClient$submit$4;->$running:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/FutureTask;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/domain/service/ServiceClient$submit$4;->$cancellation:Lapp/vkcat/next/domain/service/RequestCancellation;

    invoke-static {v0, v1, v3, v1}, Lapp/vkcat/next/domain/service/RequestCancellation;->cancel$default(Lapp/vkcat/next/domain/service/RequestCancellation;Lapp/vkcat/next/domain/service/ServiceError;ILjava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    .line 93
    monitor-exit v0

    throw v1

    :catchall_1
    move-exception v1

    .line 92
    monitor-exit v0

    throw v1
.end method
