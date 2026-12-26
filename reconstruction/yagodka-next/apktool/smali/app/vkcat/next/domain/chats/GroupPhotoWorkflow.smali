.class public final Lapp/vkcat/next/domain/chats/GroupPhotoWorkflow;
.super Ljava/lang/Object;
.source "GroupPhotoModels.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P::",
        "Ljava/lang/AutoCloseable;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0018\u0000*\u000c\u0008\u0000\u0010\u0001*\u00060\u0002j\u0002`\u00032\u00020\u0004B+\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0008\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0006\u0010\u000e\u001a\u00020\u000fR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lapp/vkcat/next/domain/chats/GroupPhotoWorkflow;",
        "P",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "",
        "scope",
        "Lapp/vkcat/next/domain/chats/GroupInfoScope;",
        "steps",
        "Lapp/vkcat/next/domain/chats/GroupPhotoSteps;",
        "checkCurrent",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/chats/GroupInfoScope;Lapp/vkcat/next/domain/chats/GroupPhotoSteps;Lkotlin/jvm/functions/Function0;)V",
        "run",
        "Lapp/vkcat/next/domain/chats/GroupPhotoResult;",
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
.field private final checkCurrent:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final scope:Lapp/vkcat/next/domain/chats/GroupInfoScope;

.field private final steps:Lapp/vkcat/next/domain/chats/GroupPhotoSteps;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/vkcat/next/domain/chats/GroupPhotoSteps<",
            "TP;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/chats/GroupInfoScope;Lapp/vkcat/next/domain/chats/GroupPhotoSteps;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/chats/GroupInfoScope;",
            "Lapp/vkcat/next/domain/chats/GroupPhotoSteps<",
            "TP;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "steps"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "checkCurrent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lapp/vkcat/next/domain/chats/GroupPhotoWorkflow;->scope:Lapp/vkcat/next/domain/chats/GroupInfoScope;

    .line 46
    iput-object p2, p0, Lapp/vkcat/next/domain/chats/GroupPhotoWorkflow;->steps:Lapp/vkcat/next/domain/chats/GroupPhotoSteps;

    .line 47
    iput-object p3, p0, Lapp/vkcat/next/domain/chats/GroupPhotoWorkflow;->checkCurrent:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private static final run$allowed(Lapp/vkcat/next/domain/chats/GroupPhotoWorkflow;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P::",
            "Ljava/lang/AutoCloseable;",
            ">(",
            "Lapp/vkcat/next/domain/chats/GroupPhotoWorkflow<",
            "TP;>;)V"
        }
    .end annotation

    .line 53
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupPhotoWorkflow;->checkCurrent:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 54
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupPhotoWorkflow;->steps:Lapp/vkcat/next/domain/chats/GroupPhotoSteps;

    invoke-interface {v0}, Lapp/vkcat/next/domain/chats/GroupPhotoSteps;->info()Lapp/vkcat/next/domain/chats/GroupInfo;

    move-result-object v0

    .line 55
    iget-object v1, p0, Lapp/vkcat/next/domain/chats/GroupPhotoWorkflow;->checkCurrent:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 56
    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfo;->getPeerId()J

    move-result-wide v1

    iget-object p0, p0, Lapp/vkcat/next/domain/chats/GroupPhotoWorkflow;->scope:Lapp/vkcat/next/domain/chats/GroupInfoScope;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupInfoScope;->getPeerId()J

    move-result-wide v3

    cmp-long p0, v1, v3

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfo;->getMembership()Lapp/vkcat/next/domain/chats/GroupMembership;

    move-result-object p0

    sget-object v1, Lapp/vkcat/next/domain/chats/GroupMembership;->IN:Lapp/vkcat/next/domain/chats/GroupMembership;

    if-ne p0, v1, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfo;->getRights()Lapp/vkcat/next/domain/chats/GroupInfoRights;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupInfoRights;->getChangeInfo()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 57
    :cond_0
    new-instance p0, Lapp/vkcat/next/domain/chats/GroupPhotoException;

    sget-object v0, Lapp/vkcat/next/domain/service/ServiceError;->PERMISSION_DENIED:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/chats/GroupPhotoException;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p0
.end method


# virtual methods
.method public final run()Lapp/vkcat/next/domain/chats/GroupPhotoResult;
    .locals 8

    const/4 v1, 0x0

    .line 59
    :try_start_0
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupPhotoWorkflow;->checkCurrent:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {p0}, Lapp/vkcat/next/domain/chats/GroupPhotoWorkflow;->run$allowed(Lapp/vkcat/next/domain/chats/GroupPhotoWorkflow;)V

    .line 60
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupPhotoWorkflow;->steps:Lapp/vkcat/next/domain/chats/GroupPhotoSteps;

    invoke-interface {v0}, Lapp/vkcat/next/domain/chats/GroupPhotoSteps;->prepare()Ljava/lang/AutoCloseable;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 61
    :try_start_1
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupPhotoWorkflow;->checkCurrent:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 62
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupPhotoWorkflow;->steps:Lapp/vkcat/next/domain/chats/GroupPhotoSteps;

    invoke-interface {v0}, Lapp/vkcat/next/domain/chats/GroupPhotoSteps;->uploadServer()Ljava/lang/String;

    move-result-object v0

    .line 63
    invoke-static {p0}, Lapp/vkcat/next/domain/chats/GroupPhotoWorkflow;->run$allowed(Lapp/vkcat/next/domain/chats/GroupPhotoWorkflow;)V

    iget-object v3, p0, Lapp/vkcat/next/domain/chats/GroupPhotoWorkflow;->checkCurrent:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 64
    iget-object v3, p0, Lapp/vkcat/next/domain/chats/GroupPhotoWorkflow;->steps:Lapp/vkcat/next/domain/chats/GroupPhotoSteps;

    invoke-interface {v3, v2, v0}, Lapp/vkcat/next/domain/chats/GroupPhotoSteps;->upload(Ljava/lang/AutoCloseable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 65
    iget-object v3, p0, Lapp/vkcat/next/domain/chats/GroupPhotoWorkflow;->checkCurrent:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {p0}, Lapp/vkcat/next/domain/chats/GroupPhotoWorkflow;->run$allowed(Lapp/vkcat/next/domain/chats/GroupPhotoWorkflow;)V

    iget-object v3, p0, Lapp/vkcat/next/domain/chats/GroupPhotoWorkflow;->checkCurrent:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v1, 0x1

    .line 67
    iget-object v3, p0, Lapp/vkcat/next/domain/chats/GroupPhotoWorkflow;->steps:Lapp/vkcat/next/domain/chats/GroupPhotoSteps;

    invoke-interface {v3, v0}, Lapp/vkcat/next/domain/chats/GroupPhotoSteps;->save(Ljava/lang/String;)Lapp/vkcat/next/domain/chats/GroupPhotoReceipt;

    move-result-object v0

    .line 68
    iget-object v3, p0, Lapp/vkcat/next/domain/chats/GroupPhotoWorkflow;->checkCurrent:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 69
    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupPhotoReceipt;->getPeerId()J

    move-result-wide v3

    iget-object v5, p0, Lapp/vkcat/next/domain/chats/GroupPhotoWorkflow;->scope:Lapp/vkcat/next/domain/chats/GroupInfoScope;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/chats/GroupInfoScope;->getPeerId()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    .line 70
    new-instance v3, Lapp/vkcat/next/domain/chats/GroupPhotoResult$Saved;

    invoke-direct {v3, v0}, Lapp/vkcat/next/domain/chats/GroupPhotoResult$Saved;-><init>(Lapp/vkcat/next/domain/chats/GroupPhotoReceipt;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    .line 60
    :try_start_2
    invoke-static {v2, v0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    check-cast v3, Lapp/vkcat/next/domain/chats/GroupPhotoResult;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-object v3

    .line 69
    :cond_0
    :try_start_3
    const-string v0, "Failed requirement."

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    move v3, v1

    move-object v1, v0

    .line 60
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v2, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v0

    move v1, v3

    goto :goto_0

    :catch_1
    move-exception v0

    .line 75
    :goto_0
    :try_start_6
    iget-object v2, p0, Lapp/vkcat/next/domain/chats/GroupPhotoWorkflow;->checkCurrent:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_1

    :catch_2
    move-exception v0

    .line 77
    :goto_1
    instance-of v2, v0, Lapp/vkcat/next/domain/chats/GroupPhotoException;

    if-eqz v2, :cond_1

    check-cast v0, Lapp/vkcat/next/domain/chats/GroupPhotoException;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupPhotoException;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v0

    :goto_2
    move-object v4, v0

    goto :goto_3

    .line 78
    :cond_1
    instance-of v2, v0, Ljava/net/SocketTimeoutException;

    if-eqz v2, :cond_2

    sget-object v0, Lapp/vkcat/next/domain/service/ServiceError;->TIMEOUT:Lapp/vkcat/next/domain/service/ServiceError;

    goto :goto_2

    .line 79
    :cond_2
    instance-of v2, v0, Ljavax/net/ssl/SSLException;

    if-eqz v2, :cond_3

    sget-object v0, Lapp/vkcat/next/domain/service/ServiceError;->TLS:Lapp/vkcat/next/domain/service/ServiceError;

    goto :goto_2

    .line 80
    :cond_3
    instance-of v0, v0, Ljava/io/IOException;

    if-eqz v0, :cond_4

    sget-object v0, Lapp/vkcat/next/domain/service/ServiceError;->CONNECTION:Lapp/vkcat/next/domain/service/ServiceError;

    goto :goto_2

    .line 81
    :cond_4
    sget-object v0, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    goto :goto_2

    .line 83
    :goto_3
    new-instance v0, Lapp/vkcat/next/domain/chats/GroupPhotoResult$Failed;

    new-instance v2, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v3, Lapp/vkcat/next/domain/service/Capability;->SEND_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v2, v1}, Lapp/vkcat/next/domain/chats/GroupPhotoResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;Z)V

    check-cast v0, Lapp/vkcat/next/domain/chats/GroupPhotoResult;

    return-object v0
.end method
