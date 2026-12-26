.class final Lapp/vkcat/next/network/ServiceGroupPhoto$Control;
.super Ljava/lang/Object;
.source "GroupPhotoService.kt"

# interfaces
.implements Lapp/vkcat/next/domain/service/RequestHandle;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/network/ServiceGroupPhoto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Control"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGroupPhotoService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GroupPhotoService.kt\napp/vkcat/next/network/ServiceGroupPhoto$Control\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,250:1\n1#2:251\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0015\u001a\u00020\u0016J\u0006\u0010\u0017\u001a\u00020\u0016J\u0010\u0010\u0018\u001a\u00020\u00162\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0014J\u000e\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u0019\u001a\u00020\u0012J\u0006\u0010\u001c\u001a\u00020\u0016J\u0008\u0010\u001d\u001a\u00020\u0016H\u0016R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0016\u0010\u000c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0011\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0013\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00140\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lapp/vkcat/next/network/ServiceGroupPhoto$Control;",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "<init>",
        "(Lapp/vkcat/next/network/ServiceGroupPhoto;)V",
        "signal",
        "Landroid/os/CancellationSignal;",
        "getSignal",
        "()Landroid/os/CancellationSignal;",
        "disposed",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "getDisposed",
        "()Ljava/util/concurrent/atomic/AtomicBoolean;",
        "reason",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "Lapp/vkcat/next/domain/service/ServiceError;",
        "started",
        "",
        "call",
        "Lokhttp3/Call;",
        "input",
        "Ljava/io/InputStream;",
        "check",
        "",
        "enforceDeadline",
        "trackInput",
        "value",
        "execute",
        "Lokhttp3/Response;",
        "releaseResources",
        "cancel",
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
.field private final call:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lokhttp3/Call;",
            ">;"
        }
    .end annotation
.end field

.field private final disposed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final input:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation
.end field

.field private final reason:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lapp/vkcat/next/domain/service/ServiceError;",
            ">;"
        }
    .end annotation
.end field

.field private final signal:Landroid/os/CancellationSignal;

.field private final started:J

.field final synthetic this$0:Lapp/vkcat/next/network/ServiceGroupPhoto;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/network/ServiceGroupPhoto;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 121
    iput-object p1, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$Control;->this$0:Lapp/vkcat/next/network/ServiceGroupPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    new-instance p1, Landroid/os/CancellationSignal;

    invoke-direct {p1}, Landroid/os/CancellationSignal;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$Control;->signal:Landroid/os/CancellationSignal;

    .line 123
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$Control;->disposed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 124
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$Control;->reason:Ljava/util/concurrent/atomic/AtomicReference;

    .line 125
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$Control;->started:J

    .line 126
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$Control;->call:Ljava/util/concurrent/atomic/AtomicReference;

    .line 127
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$Control;->input:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 159
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$Control;->disposed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$Control;->call:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/Call;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    :cond_0
    return-void
.end method

.method public final check()V
    .locals 4

    .line 129
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$Control;->this$0:Lapp/vkcat/next/network/ServiceGroupPhoto;

    invoke-static {v0}, Lapp/vkcat/next/network/ServiceGroupPhoto;->access$current(Lapp/vkcat/next/network/ServiceGroupPhoto;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$Control;->disposed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    .line 130
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$Control;->reason:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/ServiceError;

    if-nez v0, :cond_1

    .line 131
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$Control;->started:J

    sub-long/2addr v0, v2

    const v2, 0xf4240

    int-to-long v2, v2

    div-long/2addr v0, v2

    const-wide/32 v2, 0x1d4c0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    return-void

    .line 132
    :cond_0
    new-instance v0, Lapp/vkcat/next/domain/chats/GroupPhotoException;

    sget-object v1, Lapp/vkcat/next/domain/service/ServiceError;->TIMEOUT:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/chats/GroupPhotoException;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw v0

    .line 130
    :cond_1
    new-instance v1, Lapp/vkcat/next/domain/chats/GroupPhotoException;

    invoke-direct {v1, v0}, Lapp/vkcat/next/domain/chats/GroupPhotoException;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw v1

    .line 129
    :cond_2
    new-instance v0, Lapp/vkcat/next/domain/chats/GroupPhotoException;

    sget-object v1, Lapp/vkcat/next/domain/service/ServiceError;->CANCELLED:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/chats/GroupPhotoException;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw v0
.end method

.method public final enforceDeadline()V
    .locals 4

    .line 136
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$Control;->this$0:Lapp/vkcat/next/network/ServiceGroupPhoto;

    invoke-static {v0}, Lapp/vkcat/next/network/ServiceGroupPhoto;->access$current(Lapp/vkcat/next/network/ServiceGroupPhoto;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$Control;->disposed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 137
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$Control;->started:J

    sub-long/2addr v0, v2

    const v2, 0xf4240

    int-to-long v2, v2

    div-long/2addr v0, v2

    const-wide/32 v2, 0x1d4c0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_4

    sget-object v0, Lapp/vkcat/next/domain/service/ServiceError;->TIMEOUT:Lapp/vkcat/next/domain/service/ServiceError;

    goto :goto_1

    .line 136
    :cond_1
    :goto_0
    sget-object v0, Lapp/vkcat/next/domain/service/ServiceError;->CANCELLED:Lapp/vkcat/next/domain/service/ServiceError;

    .line 140
    :goto_1
    iget-object v1, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$Control;->reason:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lapp/vkcat/next/network/ServiceGroupPhoto$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 141
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$Control;->call:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/Call;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    :cond_2
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/network/ServiceGroupPhoto$Control;

    iget-object v0, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$Control;->signal:Landroid/os/CancellationSignal;

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/network/ServiceGroupPhoto$Control;

    iget-object v0, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$Control;->input:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_3
    return-void
.end method

.method public final execute(Lokhttp3/Call;)Lokhttp3/Response;
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    invoke-virtual {p0}, Lapp/vkcat/next/network/ServiceGroupPhoto$Control;->check()V

    iget-object v0, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$Control;->call:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 151
    :try_start_0
    invoke-virtual {p0}, Lapp/vkcat/next/network/ServiceGroupPhoto$Control;->check()V

    .line 152
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 153
    :try_start_1
    invoke-virtual {p0}, Lapp/vkcat/next/network/ServiceGroupPhoto$Control;->check()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {p1}, Lokhttp3/Response;->close()V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p1

    .line 155
    invoke-virtual {p0}, Lapp/vkcat/next/network/ServiceGroupPhoto$Control;->check()V

    throw p1
.end method

.method public final getDisposed()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 123
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$Control;->disposed:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public final getSignal()Landroid/os/CancellationSignal;
    .locals 1

    .line 122
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$Control;->signal:Landroid/os/CancellationSignal;

    return-object v0
.end method

.method public final releaseResources()V
    .locals 2

    .line 157
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$Control;->call:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/Call;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/network/ServiceGroupPhoto$Control;

    iget-object v0, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$Control;->input:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final trackInput(Ljava/io/InputStream;)V
    .locals 2

    .line 145
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$Control;->input:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 146
    :try_start_0
    invoke-virtual {p0}, Lapp/vkcat/next/network/ServiceGroupPhoto$Control;->check()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v0, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$Control;->input:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    throw p1
.end method
