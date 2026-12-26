.class public final Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;
.super Ljava/lang/Object;
.source "SharedUserLongPoll.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Connection;,
        Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;,
        Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSharedUserLongPoll.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SharedUserLongPoll.kt\napp/vkcat/next/domain/notifications/SharedUserLongPoll\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,175:1\n1#2:176\n1869#3,2:177\n1869#3,2:179\n1869#3,2:181\n1869#3,2:183\n1869#3,2:185\n1869#3,2:187\n1869#3,2:189\n1869#3,2:191\n1869#3,2:193\n1869#3,2:195\n*S KotlinDebug\n*F\n+ 1 SharedUserLongPoll.kt\napp/vkcat/next/domain/notifications/SharedUserLongPoll\n*L\n86#1:177,2\n103#1:179,2\n136#1:181,2\n145#1:183,2\n150#1:185,2\n152#1:187,2\n159#1:189,2\n171#1:191,2\n168#1:193,2\n171#1:195,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0007\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u00020\u0002:\u0003\u001f !BO\u0012\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0018\u0010\u0006\u001a\u0014\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00050\u0007\u0012\u0018\u0010\u0008\u001a\u0014\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ7\u0010\u0011\u001a\u000c0\u0012R\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010\u0013\u001a\u00028\u00002\u0018\u0008\u0002\u0010\u0014\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0015\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0004\u00a2\u0006\u0002\u0010\u0017J\r\u0010\u0018\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0002\u0010\u0019J*\u0010\u001a\u001a\u0012\u0012\u000e\u0012\u000c0\u0012R\u0008\u0012\u0004\u0012\u00028\u00000\u00000\u001b2\u0010\u0010\u001c\u001a\u000c0\u000fR\u0008\u0012\u0004\u0012\u00028\u00000\u0000H\u0002J\u0008\u0010\u001d\u001a\u00020\u0016H\u0002J\u001a\u0010\u001e\u001a\u00020\u00162\u0010\u0010\u001c\u001a\u000c0\u000fR\u0008\u0012\u0004\u0012\u00028\u00000\u0000H\u0002R\u001a\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u0006\u001a\u0014\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00050\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u0008\u001a\u0014\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000e\u001a\u000e\u0018\u00010\u000fR\u0008\u0012\u0004\u0012\u00028\u00000\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;",
        "S",
        "",
        "current",
        "Lkotlin/Function1;",
        "",
        "sameScope",
        "Lkotlin/Function2;",
        "connect",
        "Lapp/vkcat/next/domain/notifications/NotificationCancellation;",
        "Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Connection;",
        "<init>",
        "(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V",
        "lock",
        "active",
        "Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;",
        "workerRunning",
        "subscribe",
        "Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;",
        "scope",
        "observer",
        "Lapp/vkcat/next/domain/notifications/NotificationPoll;",
        "",
        "(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;",
        "invalidateStale",
        "()Lkotlin/Unit;",
        "subscribers",
        "",
        "run",
        "work",
        "listen",
        "Connection",
        "Run",
        "Subscription",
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
.field private active:Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/vkcat/next/domain/notifications/SharedUserLongPoll<",
            "TS;>.Run;"
        }
    .end annotation
.end field

.field private final connect:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "TS;",
            "Lapp/vkcat/next/domain/notifications/NotificationCancellation;",
            "Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Connection;",
            ">;"
        }
    .end annotation
.end field

.field private final current:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TS;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final lock:Ljava/lang/Object;

.field private final sameScope:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "TS;TS;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private workerRunning:Z


# direct methods
.method public static synthetic $r8$lambda$SSXQhnEeMD9TX2RO4Q1NRqg85zg(Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;->work()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TS;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-TS;-TS;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-TS;-",
            "Lapp/vkcat/next/domain/notifications/NotificationCancellation;",
            "+",
            "Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Connection;",
            ">;)V"
        }
    .end annotation

    const-string v0, "current"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sameScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connect"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;->current:Lkotlin/jvm/functions/Function1;

    .line 9
    iput-object p2, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;->sameScope:Lkotlin/jvm/functions/Function2;

    .line 10
    iput-object p3, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;->connect:Lkotlin/jvm/functions/Function2;

    .line 21
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;->lock:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic access$getActive$p(Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;)Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;
    .locals 0

    .line 7
    iget-object p0, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;->active:Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;

    return-object p0
.end method

.method public static final synthetic access$getCurrent$p(Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 7
    iget-object p0, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;->current:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getLock$p(Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;)Ljava/lang/Object;
    .locals 0

    .line 7
    iget-object p0, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;->lock:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic access$setActive$p(Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;->active:Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;

    return-void
.end method

.method private final listen(Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/notifications/SharedUserLongPoll<",
            "TS;>.Run;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    const/4 v2, 0x0

    .line 128
    :try_start_0
    iget-object v0, v1, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;->connect:Lkotlin/jvm/functions/Function2;

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;->getScope()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;->getCancellation()Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/AutoCloseable;
    :try_end_0
    .catch Lapp/vkcat/next/domain/notifications/NotificationStopped; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    move-object v4, v3

    check-cast v4, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Connection;

    .line 129
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v8, 0x0

    :goto_0
    move v9, v8

    const-wide/16 v10, 0x3e8

    .line 130
    :goto_1
    iget-object v0, v1, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;->current:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;->getScope()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 131
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;->getCancellation()Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/notifications/NotificationCancellation;->check()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x3

    .line 133
    :try_start_2
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    .line 134
    invoke-interface {v4}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Connection;->server()Lapp/vkcat/next/domain/notifications/NotificationServer;

    move-result-object v0

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 136
    invoke-direct/range {p0 .. p1}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;->subscribers(Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 181
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;

    .line 136
    new-instance v16, Lapp/vkcat/next/domain/notifications/NotificationPoll;

    iget-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v6, Lapp/vkcat/next/domain/notifications/NotificationServer;

    invoke-virtual {v6}, Lapp/vkcat/next/domain/notifications/NotificationServer;->getTs()Ljava/lang/String;

    move-result-object v17

    const/16 v22, 0x1c

    const/16 v23, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v16 .. v23}, Lapp/vkcat/next/domain/notifications/NotificationPoll;-><init>(Ljava/lang/String;ZILjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v6, v16

    invoke-virtual {v15, v6}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->publish$domain(Lapp/vkcat/next/domain/notifications/NotificationPoll;)V

    goto :goto_2

    .line 138
    :cond_0
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lapp/vkcat/next/domain/notifications/NotificationServer;

    invoke-interface {v4, v0}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Connection;->poll(Lapp/vkcat/next/domain/notifications/NotificationServer;)Lapp/vkcat/next/domain/notifications/NotificationPoll;

    move-result-object v0

    .line 139
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;->getCancellation()Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    move-result-object v6

    invoke-virtual {v6}, Lapp/vkcat/next/domain/notifications/NotificationCancellation;->check()V

    .line 140
    iget-object v6, v1, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;->current:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;->getScope()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_b

    .line 141
    invoke-virtual {v0}, Lapp/vkcat/next/domain/notifications/NotificationPoll;->getFailed()I

    move-result v6

    if-eqz v6, :cond_7

    if-eq v6, v13, :cond_4

    if-eq v6, v12, :cond_2

    if-ne v6, v14, :cond_1

    goto :goto_3

    .line 153
    :cond_1
    new-instance v0, Lapp/vkcat/next/domain/notifications/NotificationProtocolFailure;

    invoke-direct {v0}, Lapp/vkcat/next/domain/notifications/NotificationProtocolFailure;-><init>()V

    throw v0

    .line 152
    :cond_2
    :goto_3
    iput-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-direct/range {p0 .. p1}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;->subscribers(Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 187
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;

    .line 152
    invoke-virtual {v6, v2}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->publish$domain(Lapp/vkcat/next/domain/notifications/NotificationPoll;)V

    goto :goto_4

    .line 188
    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_7

    .line 149
    :cond_4
    iget-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v6, Lapp/vkcat/next/domain/notifications/NotificationServer;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/notifications/NotificationPoll;->getTs()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v0}, Lapp/vkcat/next/domain/notifications/NotificationServer;->setTs(Ljava/lang/String;)V

    .line 150
    invoke-direct/range {p0 .. p1}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;->subscribers(Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 185
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;

    .line 150
    invoke-virtual {v6, v2}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->publish$domain(Lapp/vkcat/next/domain/notifications/NotificationPoll;)V

    new-instance v15, Lapp/vkcat/next/domain/notifications/NotificationPoll;

    iget-object v7, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v7, Lapp/vkcat/next/domain/notifications/NotificationServer;

    invoke-virtual {v7}, Lapp/vkcat/next/domain/notifications/NotificationServer;->getTs()Ljava/lang/String;

    move-result-object v16

    const/16 v21, 0x1c

    const/16 v22, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v15 .. v22}, Lapp/vkcat/next/domain/notifications/NotificationPoll;-><init>(Ljava/lang/String;ZILjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v15}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->publish$domain(Lapp/vkcat/next/domain/notifications/NotificationPoll;)V

    goto :goto_5

    .line 186
    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_7

    .line 149
    :cond_6
    new-instance v0, Lapp/vkcat/next/domain/notifications/NotificationProtocolFailure;

    invoke-direct {v0}, Lapp/vkcat/next/domain/notifications/NotificationProtocolFailure;-><init>()V

    throw v0

    .line 143
    :cond_7
    invoke-virtual {v0}, Lapp/vkcat/next/domain/notifications/NotificationPoll;->getTs()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    .line 144
    iget-object v7, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v7, Lapp/vkcat/next/domain/notifications/NotificationServer;

    invoke-virtual {v7}, Lapp/vkcat/next/domain/notifications/NotificationServer;->getTs()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v0}, Lapp/vkcat/next/domain/notifications/NotificationPoll;->getChanged()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {v0}, Lapp/vkcat/next/domain/notifications/NotificationPoll;->getActivity()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_9

    .line 145
    :cond_8
    invoke-direct/range {p0 .. p1}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;->subscribers(Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    .line 183
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;

    .line 145
    invoke-virtual {v15, v0}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->publish$domain(Lapp/vkcat/next/domain/notifications/NotificationPoll;)V

    goto :goto_6

    .line 146
    :cond_9
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lapp/vkcat/next/domain/notifications/NotificationServer;

    invoke-virtual {v0, v6}, Lapp/vkcat/next/domain/notifications/NotificationServer;->setTs(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catch Lapp/vkcat/next/domain/notifications/NotificationStopped; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 156
    :goto_7
    :try_start_3
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;->getCancellation()Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    move-result-object v0

    const-wide/16 v6, 0xfa

    invoke-virtual {v0, v6, v7}, Lapp/vkcat/next/domain/notifications/NotificationCancellation;->pause(J)V
    :try_end_3
    .catch Lapp/vkcat/next/domain/notifications/NotificationStopped; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    move v9, v8

    const-wide/16 v10, 0x3e8

    goto :goto_8

    .line 143
    :cond_a
    :try_start_4
    new-instance v0, Lapp/vkcat/next/domain/notifications/NotificationProtocolFailure;

    invoke-direct {v0}, Lapp/vkcat/next/domain/notifications/NotificationProtocolFailure;-><init>()V

    throw v0

    .line 140
    :cond_b
    new-instance v0, Lapp/vkcat/next/domain/notifications/NotificationStopped;

    invoke-direct {v0}, Lapp/vkcat/next/domain/notifications/NotificationStopped;-><init>()V

    throw v0
    :try_end_4
    .catch Lapp/vkcat/next/domain/notifications/NotificationStopped; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    move-exception v0

    .line 159
    :goto_8
    :try_start_5
    invoke-direct/range {p0 .. p1}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;->subscribers(Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .line 189
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;

    .line 159
    invoke-virtual {v7, v0}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->failed$domain(Ljava/lang/Exception;)V

    goto :goto_9

    .line 160
    :cond_c
    instance-of v6, v0, Lapp/vkcat/next/domain/notifications/NotificationApiFailure;

    if-eqz v6, :cond_d

    const/4 v6, 0x7

    new-array v7, v6, [Ljava/lang/Integer;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v7, v8

    const/4 v15, 0x5

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v7, v13

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v7, v12

    const/16 v6, 0xf

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v7, v14

    const/16 v6, 0x1b

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v13, 0x4

    aput-object v6, v7, v13

    const/16 v6, 0x1c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v7, v15

    const/16 v6, 0x64

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v13, 0x6

    aput-object v6, v7, v13

    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    move-object v7, v0

    check-cast v7, Lapp/vkcat/next/domain/notifications/NotificationApiFailure;

    invoke-virtual {v7}, Lapp/vkcat/next/domain/notifications/NotificationApiFailure;->getCode()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v6, :cond_d

    :try_start_6
    invoke-static {v3, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Lapp/vkcat/next/domain/notifications/NotificationStopped; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 170
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;->getCancellation()Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/notifications/NotificationCancellation;->close()V

    .line 171
    invoke-direct/range {p0 .. p1}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;->subscribers(Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 191
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;

    .line 171
    invoke-virtual {v3, v2}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->publish$domain(Lapp/vkcat/next/domain/notifications/NotificationPoll;)V

    invoke-virtual {v3}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->revoke$domain()V

    goto :goto_a

    .line 161
    :cond_d
    :try_start_7
    instance-of v0, v0, Lapp/vkcat/next/domain/notifications/NotificationProtocolFailure;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v0, :cond_e

    add-int/lit8 v9, v9, 0x1

    if-lt v9, v14, :cond_e

    :try_start_8
    invoke-static {v3, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_8
    .catch Lapp/vkcat/next/domain/notifications/NotificationStopped; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 170
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;->getCancellation()Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/notifications/NotificationCancellation;->close()V

    .line 171
    invoke-direct/range {p0 .. p1}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;->subscribers(Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 191
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;

    .line 171
    invoke-virtual {v3, v2}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->publish$domain(Lapp/vkcat/next/domain/notifications/NotificationPoll;)V

    invoke-virtual {v3}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->revoke$domain()V

    goto :goto_b

    .line 162
    :cond_e
    :try_start_9
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;->getCancellation()Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    move-result-object v0

    invoke-virtual {v0, v10, v11}, Lapp/vkcat/next/domain/notifications/NotificationCancellation;->pause(J)V

    int-to-long v6, v12

    mul-long/2addr v10, v6

    const-wide/32 v6, 0xea60

    invoke-static {v10, v11, v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide v10

    goto/16 :goto_1

    :catch_2
    move-exception v0

    .line 157
    throw v0

    .line 165
    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 128
    :try_start_a
    invoke-static {v3, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_a
    .catch Lapp/vkcat/next/domain/notifications/NotificationStopped; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 170
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;->getCancellation()Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/notifications/NotificationCancellation;->close()V

    .line 171
    invoke-direct/range {p0 .. p1}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;->subscribers(Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 191
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;

    .line 171
    invoke-virtual {v3, v2}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->publish$domain(Lapp/vkcat/next/domain/notifications/NotificationPoll;)V

    invoke-virtual {v3}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->revoke$domain()V

    goto :goto_c

    :catchall_0
    move-exception v0

    move-object v4, v0

    .line 128
    :try_start_b
    throw v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_c
    invoke-static {v3, v4}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_c
    .catch Lapp/vkcat/next/domain/notifications/NotificationStopped; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_10

    :catch_3
    move-exception v0

    .line 168
    :try_start_d
    invoke-direct/range {p0 .. p1}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;->subscribers(Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 193
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;

    .line 168
    invoke-virtual {v4, v0}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->failed$domain(Ljava/lang/Exception;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    goto :goto_d

    .line 170
    :cond_10
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;->getCancellation()Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/notifications/NotificationCancellation;->close()V

    .line 171
    invoke-direct/range {p0 .. p1}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;->subscribers(Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 195
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;

    .line 171
    invoke-virtual {v3, v2}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->publish$domain(Lapp/vkcat/next/domain/notifications/NotificationPoll;)V

    invoke-virtual {v3}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->revoke$domain()V

    goto :goto_e

    .line 167
    :catch_4
    :try_start_e
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 170
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;->getCancellation()Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/notifications/NotificationCancellation;->close()V

    .line 171
    invoke-direct/range {p0 .. p1}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;->subscribers(Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 191
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;

    .line 171
    invoke-virtual {v3, v2}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->publish$domain(Lapp/vkcat/next/domain/notifications/NotificationPoll;)V

    invoke-virtual {v3}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->revoke$domain()V

    goto :goto_f

    .line 170
    :goto_10
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;->getCancellation()Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/notifications/NotificationCancellation;->close()V

    .line 171
    invoke-direct/range {p0 .. p1}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;->subscribers(Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 195
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;

    .line 171
    invoke-virtual {v4, v2}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->publish$domain(Lapp/vkcat/next/domain/notifications/NotificationPoll;)V

    invoke-virtual {v4}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->revoke$domain()V

    goto :goto_11

    .line 196
    :cond_11
    throw v0

    .line 170
    :catch_5
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;->getCancellation()Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/notifications/NotificationCancellation;->close()V

    .line 171
    invoke-direct/range {p0 .. p1}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;->subscribers(Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 191
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;

    .line 171
    invoke-virtual {v3, v2}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->publish$domain(Lapp/vkcat/next/domain/notifications/NotificationPoll;)V

    invoke-virtual {v3}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->revoke$domain()V

    goto :goto_12

    :cond_12
    return-void
.end method

.method public static synthetic subscribe$default(Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 82
    :cond_0
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;->subscribe(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;

    move-result-object p0

    return-object p0
.end method

.method private final subscribers(Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/notifications/SharedUserLongPoll<",
            "TS;>.Run;)",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/notifications/SharedUserLongPoll<",
            "TS;>.Subscription;>;"
        }
    .end annotation

    .line 106
    iget-object v0, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 107
    :try_start_0
    iget-object v1, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;->active:Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;

    if-ne v1, p1, :cond_0

    iget-object v1, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;->current:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;->getScope()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;->getSubscribers()Ljava/util/LinkedHashSet;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    :goto_0
    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method private final work()V
    .locals 3

    .line 111
    :goto_0
    iget-object v0, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 112
    :try_start_0
    iget-object v1, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;->active:Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;->getTerminal()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;->getCancellation()Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/notifications/NotificationCancellation;->getCancelled()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;->getSubscribers()Ljava/util/LinkedHashSet;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_1

    goto :goto_2

    .line 111
    :cond_1
    monitor-exit v0

    .line 115
    invoke-direct {p0, v1}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;->listen(Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;)V

    .line 116
    iget-object v0, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 117
    :try_start_1
    iget-object v2, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;->active:Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;

    if-ne v2, v1, :cond_2

    const/4 v2, 0x1

    .line 119
    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;->setTerminal(Z)V

    .line 121
    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    .line 113
    :cond_3
    :goto_2
    :try_start_2
    move-object v1, p0

    check-cast v1, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;->workerRunning:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    .line 111
    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public final invalidateStale()Lkotlin/Unit;
    .locals 5

    .line 101
    iget-object v0, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 102
    :try_start_0
    iget-object v1, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;->active:Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v3, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;->current:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;->getScope()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    .line 103
    invoke-virtual {v1}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;->getCancellation()Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/notifications/NotificationCancellation;->close()V

    invoke-virtual {v1}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;->getSubscribers()Ljava/util/LinkedHashSet;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 179
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;

    .line 103
    invoke-virtual {v4}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->revoke$domain()V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;->getSubscribers()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/LinkedHashSet;->clear()V

    iput-object v2, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;->active:Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;

    .line 102
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    :cond_2
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final subscribe(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/notifications/NotificationPoll;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/notifications/SharedUserLongPoll<",
            "TS;>.Subscription;"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    iget-object v0, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 83
    :try_start_0
    iget-object v1, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;->current:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 84
    iget-object v1, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;->active:Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;

    if-eqz v1, :cond_0

    .line 85
    iget-object v2, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;->current:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;->getScope()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;->sameScope:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;->getScope()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3

    :cond_0
    if-eqz v1, :cond_2

    .line 86
    invoke-virtual {v1}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;->getCancellation()Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/notifications/NotificationCancellation;->close()V

    invoke-virtual {v1}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;->getSubscribers()Ljava/util/LinkedHashSet;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 177
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;

    .line 86
    invoke-virtual {v3}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->revoke$domain()V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;->getSubscribers()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/LinkedHashSet;->clear()V

    .line 87
    :cond_2
    new-instance v1, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;

    invoke-direct {v1, p0, p1}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;-><init>(Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;Ljava/lang/Object;)V

    iput-object v1, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;->active:Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;

    .line 89
    :cond_3
    invoke-virtual {v1}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;->getSubscribers()Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/LinkedHashSet;->size()I

    move-result p1

    const/16 v2, 0x8

    if-ge p1, v2, :cond_6

    .line 90
    new-instance p1, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;

    invoke-direct {p1, p0, v1, p2}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;-><init>(Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;Lkotlin/jvm/functions/Function1;)V

    .line 91
    invoke-virtual {v1}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;->getSubscribers()Ljava/util/LinkedHashSet;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 92
    invoke-virtual {v1}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;->getTerminal()Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p2, Lapp/vkcat/next/domain/notifications/NotificationStopped;

    invoke-direct {p2}, Lapp/vkcat/next/domain/notifications/NotificationStopped;-><init>()V

    check-cast p2, Ljava/lang/Exception;

    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->failed$domain(Ljava/lang/Exception;)V

    .line 93
    :cond_4
    iget-boolean p2, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;->workerRunning:Z

    if-nez p2, :cond_5

    invoke-virtual {v1}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;->getTerminal()Z

    move-result p2

    if-nez p2, :cond_5

    const/4 p2, 0x1

    .line 94
    iput-boolean p2, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;->workerRunning:Z

    .line 95
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;)V

    const-string/jumbo v3, "vkcat-user-events"

    invoke-direct {v1, v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    :cond_5
    monitor-exit v0

    return-object p1

    .line 89
    :cond_6
    :try_start_1
    const-string p1, "Too many Long Poll subscribers"

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 83
    :cond_7
    new-instance p1, Lapp/vkcat/next/domain/notifications/NotificationStopped;

    invoke-direct {p1}, Lapp/vkcat/next/domain/notifications/NotificationStopped;-><init>()V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    .line 82
    monitor-exit v0

    throw p1
.end method
