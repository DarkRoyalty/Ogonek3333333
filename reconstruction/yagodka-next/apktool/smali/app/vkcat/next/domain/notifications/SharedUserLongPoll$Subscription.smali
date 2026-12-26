.class public final Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;
.super Ljava/lang/Object;
.source "SharedUserLongPoll.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Subscription"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSharedUserLongPoll.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SharedUserLongPoll.kt\napp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,175:1\n1#2:176\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0086\u0004\u0018\u00002\u00060\u0001j\u0002`\u0002B3\u0008\u0000\u0012\u0010\u0010\u0003\u001a\u000c0\u0004R\u0008\u0012\u0004\u0012\u00028\u00000\u0005\u0012\u0016\u0010\u0006\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0012\u0004\u0012\u00020\t\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000e\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u0016J\u0017\u0010\u0017\u001a\u00020\t2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0008H\u0000\u00a2\u0006\u0002\u0008\u0019J\u0019\u0010\u001a\u001a\u00020\t2\n\u0010\u001b\u001a\u00060\u0010j\u0002`\u0011H\u0000\u00a2\u0006\u0002\u0008\u001cJ\r\u0010\u001d\u001a\u00020\tH\u0000\u00a2\u0006\u0002\u0008\u001eJ\u0008\u0010\u001f\u001a\u00020\tH\u0016R\u0018\u0010\u0003\u001a\u000c0\u0004R\u0008\u0012\u0004\u0012\u00028\u00000\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0006\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0012\u0004\u0012\u00020\t\u0018\u00010\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000f\u001a\n\u0018\u00010\u0010j\u0004\u0018\u0001`\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "owner",
        "Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;",
        "Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;",
        "observer",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/notifications/NotificationPoll;",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;Lkotlin/jvm/functions/Function1;)V",
        "mailbox",
        "Ljava/lang/Object;",
        "pending",
        "failure",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "closed",
        "",
        "await",
        "cancellation",
        "Lapp/vkcat/next/domain/notifications/NotificationCancellation;",
        "publish",
        "value",
        "publish$domain",
        "failed",
        "error",
        "failed$domain",
        "revoke",
        "revoke$domain",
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
.field private volatile closed:Z

.field private failure:Ljava/lang/Exception;

.field private final mailbox:Ljava/lang/Object;

.field private final observer:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/notifications/NotificationPoll;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final owner:Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/vkcat/next/domain/notifications/SharedUserLongPoll<",
            "TS;>.Run;"
        }
    .end annotation
.end field

.field private pending:Lapp/vkcat/next/domain/notifications/NotificationPoll;

.field final synthetic this$0:Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/vkcat/next/domain/notifications/SharedUserLongPoll<",
            "TS;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$BbDdsO6ABwuY304ExcePKs-qjeI(Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->await$lambda$1(Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/notifications/SharedUserLongPoll<",
            "TS;>.Run;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/notifications/NotificationPoll;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "owner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iput-object p1, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->this$0:Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p2, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->owner:Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;

    .line 27
    iput-object p3, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->observer:Lkotlin/jvm/functions/Function1;

    .line 29
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->mailbox:Ljava/lang/Object;

    return-void
.end method

.method private static final await$lambda$1(Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;)V
    .locals 1

    .line 36
    iget-object v0, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->mailbox:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->mailbox:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final await(Lapp/vkcat/next/domain/notifications/NotificationCancellation;)Lapp/vkcat/next/domain/notifications/NotificationPoll;
    .locals 6

    const-string v0, "cancellation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    new-instance v0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;)V

    .line 37
    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/notifications/NotificationCancellation;->attach(Ljava/lang/AutoCloseable;)V

    .line 39
    :try_start_0
    iget-object v1, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->mailbox:Ljava/lang/Object;

    iget-object v2, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->this$0:Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 41
    :goto_0
    :try_start_1
    invoke-virtual {p1}, Lapp/vkcat/next/domain/notifications/NotificationCancellation;->check()V

    .line 42
    invoke-static {v2}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;->access$getCurrent$p(Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    iget-object v4, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->owner:Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;->getScope()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 43
    iget-object v3, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->failure:Ljava/lang/Exception;

    const/4 v4, 0x0

    if-nez v3, :cond_2

    .line 44
    iget-boolean v3, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->closed:Z

    if-nez v3, :cond_1

    .line 45
    iget-object v3, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->pending:Lapp/vkcat/next/domain/notifications/NotificationPoll;

    if-eqz v3, :cond_0

    iput-object v4, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->pending:Lapp/vkcat/next/domain/notifications/NotificationPoll;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 49
    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/notifications/NotificationCancellation;->detach(Ljava/lang/AutoCloseable;)V

    return-object v3

    .line 46
    :cond_0
    :try_start_3
    iget-object v3, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->mailbox:Ljava/lang/Object;

    const-wide/16 v4, 0x3e8

    invoke-virtual {v3, v4, v5}, Ljava/lang/Object;->wait(J)V

    goto :goto_0

    .line 44
    :cond_1
    new-instance v2, Lapp/vkcat/next/domain/notifications/NotificationStopped;

    invoke-direct {v2}, Lapp/vkcat/next/domain/notifications/NotificationStopped;-><init>()V

    throw v2

    .line 43
    :cond_2
    iput-object v4, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->failure:Ljava/lang/Exception;

    throw v3

    .line 42
    :cond_3
    new-instance v2, Lapp/vkcat/next/domain/notifications/NotificationStopped;

    invoke-direct {v2}, Lapp/vkcat/next/domain/notifications/NotificationStopped;-><init>()V

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    .line 46
    :try_start_4
    monitor-exit v1

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/notifications/NotificationCancellation;->detach(Ljava/lang/AutoCloseable;)V

    throw v1
.end method

.method public close()V
    .locals 4

    .line 71
    invoke-virtual {p0}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->revoke$domain()V

    .line 72
    iget-object v0, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->this$0:Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;

    invoke-static {v0}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;->access$getLock$p(Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->this$0:Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;

    monitor-enter v0

    .line 73
    :try_start_0
    iget-object v2, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->owner:Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;->getSubscribers()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    .line 74
    iget-object v2, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->owner:Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;->getSubscribers()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/LinkedHashSet;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 75
    iget-object v2, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->owner:Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;->getCancellation()Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/notifications/NotificationCancellation;->close()V

    .line 76
    invoke-static {v1}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;->access$getActive$p(Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;)Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;

    move-result-object v2

    iget-object v3, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->owner:Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;

    if-ne v2, v3, :cond_0

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;->access$setActive$p(Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;)V

    .line 78
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final failed$domain(Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    iget-object v0, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->mailbox:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->failure:Ljava/lang/Exception;

    iget-object p1, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->mailbox:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 65
    iget-boolean p1, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->closed:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->observer:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 64
    monitor-exit v0

    throw p1
.end method

.method public final publish$domain(Lapp/vkcat/next/domain/notifications/NotificationPoll;)V
    .locals 10

    .line 52
    iget-boolean v0, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->closed:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->this$0:Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;

    invoke-static {v0}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;->access$getCurrent$p(Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->owner:Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;->getScope()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 55
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->observer:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_4

    if-eqz p1, :cond_4

    iget-object v1, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->mailbox:Ljava/lang/Object;

    monitor-enter v1

    .line 56
    :try_start_0
    iget-boolean v0, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->closed:Z

    if-nez v0, :cond_3

    .line 57
    new-instance v2, Lapp/vkcat/next/domain/notifications/NotificationPoll;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/notifications/NotificationPoll;->getTs()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/notifications/NotificationPoll;->getChanged()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->pending:Lapp/vkcat/next/domain/notifications/NotificationPoll;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/notifications/NotificationPoll;->getChanged()Z

    move-result v0

    if-ne v0, v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :cond_2
    :goto_0
    const/16 v8, 0x1c

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lapp/vkcat/next/domain/notifications/NotificationPoll;-><init>(Ljava/lang/String;ZILjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->pending:Lapp/vkcat/next/domain/notifications/NotificationPoll;

    .line 58
    iget-object v0, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->mailbox:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 60
    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit v1

    throw p1

    .line 61
    :cond_4
    :goto_1
    iget-boolean v0, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->closed:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->observer:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    return-void
.end method

.method public final revoke$domain()V
    .locals 2

    .line 68
    iget-object v0, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->mailbox:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->closed:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->pending:Lapp/vkcat/next/domain/notifications/NotificationPoll;

    iget-object v1, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->mailbox:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
