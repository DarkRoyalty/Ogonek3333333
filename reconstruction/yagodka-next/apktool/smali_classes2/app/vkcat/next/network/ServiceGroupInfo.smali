.class public final Lapp/vkcat/next/network/ServiceGroupInfo;
.super Ljava/lang/Object;
.source "GroupInfoService.kt"

# interfaces
.implements Lapp/vkcat/next/domain/chats/GroupInfoReader;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0018\u001a\u00020\u000bH\u0002J*\u0010\u0019\u001a\u00020\u00172\u0006\u0010\u0004\u001a\u00020\u00052\u0018\u0010\u001a\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001d0\u001c\u0012\u0004\u0012\u00020\u001e0\u001bH\u0016J2\u0010\u001f\u001a\u00020\u00172\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010 \u001a\u00020!2\u0018\u0010\u001a\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\"0\u001c\u0012\u0004\u0012\u00020\u001e0\u001bH\u0016JD\u0010#\u001a\u00020\u0017\"\u0004\u0008\u0000\u0010$2\u0006\u0010%\u001a\u00020\u00052\u0012\u0010&\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H$0(0\'2\u0018\u0010\u001a\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H$0\u001c\u0012\u0004\u0012\u00020\u001e0\u001bH\u0002J\u0008\u0010)\u001a\u00020\u001eH\u0016J\u0008\u0010*\u001a\u00020\u001eH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006+"
    }
    d2 = {
        "Lapp/vkcat/next/network/ServiceGroupInfo;",
        "Lapp/vkcat/next/domain/chats/GroupInfoReader;",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "scope",
        "Lapp/vkcat/next/domain/chats/GroupInfoScope;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/chats/GroupInfoScope;)V",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "closed",
        "",
        "main",
        "Landroid/os/Handler;",
        "wire",
        "Lapp/vkcat/next/network/GroupInfoWireEncoder;",
        "client",
        "Lapp/vkcat/next/domain/service/ServiceClient;",
        "methods",
        "Lapp/vkcat/next/domain/chats/GroupInfoMethods;",
        "ticket",
        "",
        "running",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "current",
        "info",
        "receive",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "Lapp/vkcat/next/domain/chats/GroupInfo;",
        "",
        "members",
        "offset",
        "",
        "Lapp/vkcat/next/domain/chats/GroupInfoMembersPage;",
        "read",
        "T",
        "requestScope",
        "operation",
        "Lkotlin/Function0;",
        "Lapp/vkcat/next/domain/service/ServiceOperation;",
        "close",
        "mainOnly",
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
.field private final client:Lapp/vkcat/next/domain/service/ServiceClient;

.field private volatile closed:Z

.field private final epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private final main:Landroid/os/Handler;

.field private final methods:Lapp/vkcat/next/domain/chats/GroupInfoMethods;

.field private running:Lapp/vkcat/next/domain/service/RequestHandle;

.field private final scope:Lapp/vkcat/next/domain/chats/GroupInfoScope;

.field private final sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

.field private ticket:Ljava/lang/Object;

.field private final wire:Lapp/vkcat/next/network/GroupInfoWireEncoder;


# direct methods
.method public static synthetic $r8$lambda$5p10NG156DEAOCKMZsl5UNj2554(Lapp/vkcat/next/network/ServiceGroupInfo;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/network/ServiceGroupInfo;->read$lambda$4(Lapp/vkcat/next/network/ServiceGroupInfo;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LIYIkr_6LdGZGwaULy57eqpHOfQ(Lapp/vkcat/next/network/ServiceGroupInfo;Lapp/vkcat/next/domain/chats/GroupInfoScope;I)Lapp/vkcat/next/domain/service/ServiceOperation;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/network/ServiceGroupInfo;->members$lambda$3(Lapp/vkcat/next/network/ServiceGroupInfo;Lapp/vkcat/next/domain/chats/GroupInfoScope;I)Lapp/vkcat/next/domain/service/ServiceOperation;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZcrA4jkqcSxzmwU7DoFsOdMfCGU(Lapp/vkcat/next/network/ServiceGroupInfo;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/ServiceGroupInfo;->client$lambda$1(Lapp/vkcat/next/network/ServiceGroupInfo;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vhgv1UfFfOW7nT2jrpwKTsQ4aSY(Lapp/vkcat/next/network/ServiceGroupInfo;Lapp/vkcat/next/domain/chats/GroupInfoScope;)Lapp/vkcat/next/domain/service/ServiceOperation;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/ServiceGroupInfo;->info$lambda$2(Lapp/vkcat/next/network/ServiceGroupInfo;Lapp/vkcat/next/domain/chats/GroupInfoScope;)Lapp/vkcat/next/domain/service/ServiceOperation;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wu4_H5dxegNhSah0Bh-xT3lRuJs(Lapp/vkcat/next/network/ServiceGroupInfo;)Z
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/ServiceGroupInfo;->wire$lambda$0(Lapp/vkcat/next/network/ServiceGroupInfo;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/chats/GroupInfoScope;)V
    .locals 10

    const-string v0, "sessions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ServiceGroupInfo;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iput-object p2, p0, Lapp/vkcat/next/network/ServiceGroupInfo;->scope:Lapp/vkcat/next/domain/chats/GroupInfoScope;

    .line 17
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object p2

    iput-object p2, p0, Lapp/vkcat/next/network/ServiceGroupInfo;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 19
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lapp/vkcat/next/network/ServiceGroupInfo;->main:Landroid/os/Handler;

    .line 20
    new-instance p2, Lapp/vkcat/next/network/GroupInfoWireEncoder;

    new-instance v0, Lapp/vkcat/next/network/ServiceGroupInfo$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lapp/vkcat/next/network/ServiceGroupInfo$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/network/ServiceGroupInfo;)V

    invoke-direct {p2, v0}, Lapp/vkcat/next/network/GroupInfoWireEncoder;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Lapp/vkcat/next/network/ServiceGroupInfo;->wire:Lapp/vkcat/next/network/GroupInfoWireEncoder;

    .line 21
    new-instance v1, Lapp/vkcat/next/domain/service/ServiceClient;

    invoke-virtual {p2}, Lapp/vkcat/next/network/GroupInfoWireEncoder;->getPolicy()Lapp/vkcat/next/domain/service/VkApiPolicy;

    move-result-object v3

    new-instance v0, Lapp/vkcat/next/network/PlatformHttpsTransport;

    invoke-virtual {p2}, Lapp/vkcat/next/network/GroupInfoWireEncoder;->getPolicy()Lapp/vkcat/next/domain/service/VkApiPolicy;

    move-result-object v2

    invoke-direct {v0, v2}, Lapp/vkcat/next/network/PlatformHttpsTransport;-><init>(Lapp/vkcat/next/domain/service/VkApiPolicy;)V

    move-object v4, v0

    check-cast v4, Lapp/vkcat/next/domain/service/HttpTransport;

    new-instance v5, Lapp/vkcat/next/network/ServiceGroupInfo$$ExternalSyntheticLambda3;

    invoke-direct {v5, p0}, Lapp/vkcat/next/network/ServiceGroupInfo$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/network/ServiceGroupInfo;)V

    const/16 v8, 0x10

    const/4 v9, 0x0

    const-wide/16 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v9}, Lapp/vkcat/next/domain/service/ServiceClient;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/VkApiPolicy;Lapp/vkcat/next/domain/service/HttpTransport;Ljava/util/concurrent/Executor;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lapp/vkcat/next/network/ServiceGroupInfo;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    .line 22
    new-instance p1, Lapp/vkcat/next/domain/chats/GroupInfoMethods;

    check-cast p2, Lapp/vkcat/next/domain/chats/GroupInfoWire;

    new-instance v0, Lapp/vkcat/next/network/AndroidApiJsonReader;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lapp/vkcat/next/network/AndroidApiJsonReader;-><init>(Lapp/vkcat/next/domain/service/VkJsonBudget;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Lapp/vkcat/next/domain/service/ApiJsonReader;

    invoke-direct {p1, p2, v0}, Lapp/vkcat/next/domain/chats/GroupInfoMethods;-><init>(Lapp/vkcat/next/domain/chats/GroupInfoWire;Lapp/vkcat/next/domain/service/ApiJsonReader;)V

    iput-object p1, p0, Lapp/vkcat/next/network/ServiceGroupInfo;->methods:Lapp/vkcat/next/domain/chats/GroupInfoMethods;

    return-void
.end method

.method public static final synthetic access$getTicket$p(Lapp/vkcat/next/network/ServiceGroupInfo;)Ljava/lang/Object;
    .locals 0

    .line 16
    iget-object p0, p0, Lapp/vkcat/next/network/ServiceGroupInfo;->ticket:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic access$mainOnly(Lapp/vkcat/next/network/ServiceGroupInfo;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Lapp/vkcat/next/network/ServiceGroupInfo;->mainOnly()V

    return-void
.end method

.method public static final synthetic access$setRunning$p(Lapp/vkcat/next/network/ServiceGroupInfo;Lapp/vkcat/next/domain/service/RequestHandle;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lapp/vkcat/next/network/ServiceGroupInfo;->running:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void
.end method

.method public static final synthetic access$setTicket$p(Lapp/vkcat/next/network/ServiceGroupInfo;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lapp/vkcat/next/network/ServiceGroupInfo;->ticket:Ljava/lang/Object;

    return-void
.end method

.method private static final client$lambda$1(Lapp/vkcat/next/network/ServiceGroupInfo;Ljava/lang/Runnable;)V
    .locals 0

    .line 21
    iget-object p0, p0, Lapp/vkcat/next/network/ServiceGroupInfo;->main:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final current()Z
    .locals 2

    .line 25
    iget-boolean v0, p0, Lapp/vkcat/next/network/ServiceGroupInfo;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/ServiceGroupInfo;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v1, p0, Lapp/vkcat/next/network/ServiceGroupInfo;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static final info$lambda$2(Lapp/vkcat/next/network/ServiceGroupInfo;Lapp/vkcat/next/domain/chats/GroupInfoScope;)Lapp/vkcat/next/domain/service/ServiceOperation;
    .locals 0

    .line 28
    iget-object p0, p0, Lapp/vkcat/next/network/ServiceGroupInfo;->methods:Lapp/vkcat/next/domain/chats/GroupInfoMethods;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/chats/GroupInfoMethods;->info(Lapp/vkcat/next/domain/chats/GroupInfoScope;)Lapp/vkcat/next/domain/service/ServiceOperation;

    move-result-object p0

    return-object p0
.end method

.method private final mainOnly()V
    .locals 2

    .line 55
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final members$lambda$3(Lapp/vkcat/next/network/ServiceGroupInfo;Lapp/vkcat/next/domain/chats/GroupInfoScope;I)Lapp/vkcat/next/domain/service/ServiceOperation;
    .locals 0

    .line 30
    iget-object p0, p0, Lapp/vkcat/next/network/ServiceGroupInfo;->methods:Lapp/vkcat/next/domain/chats/GroupInfoMethods;

    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/domain/chats/GroupInfoMethods;->members(Lapp/vkcat/next/domain/chats/GroupInfoScope;I)Lapp/vkcat/next/domain/service/ServiceOperation;

    move-result-object p0

    return-object p0
.end method

.method private final read(Lapp/vkcat/next/domain/chats/GroupInfoScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lapp/vkcat/next/domain/chats/GroupInfoScope;",
            "Lkotlin/jvm/functions/Function0<",
            "Lapp/vkcat/next/domain/service/ServiceOperation<",
            "TT;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "+TT;>;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    .line 33
    invoke-direct {p0}, Lapp/vkcat/next/network/ServiceGroupInfo;->mainOnly()V

    .line 34
    invoke-direct {p0}, Lapp/vkcat/next/network/ServiceGroupInfo;->current()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/network/ServiceGroupInfo;->scope:Lapp/vkcat/next/domain/chats/GroupInfoScope;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/network/ServiceGroupInfo;->ticket:Ljava/lang/Object;

    if-eqz v0, :cond_0

    goto :goto_1

    .line 39
    :cond_0
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ServiceGroupInfo;->ticket:Ljava/lang/Object;

    .line 40
    :try_start_0
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceGroupInfo;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/domain/service/ServiceOperation;

    new-instance v1, Lapp/vkcat/next/network/ServiceGroupInfo$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1, p3}, Lapp/vkcat/next/network/ServiceGroupInfo$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/network/ServiceGroupInfo;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p2, v1}, Lapp/vkcat/next/domain/service/ServiceClient;->submit(Lapp/vkcat/next/domain/service/ServiceOperation;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    invoke-direct {p0}, Lapp/vkcat/next/network/ServiceGroupInfo;->current()Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Lapp/vkcat/next/network/ServiceGroupInfo;->ticket:Ljava/lang/Object;

    if-ne p3, p1, :cond_1

    iput-object p2, p0, Lapp/vkcat/next/network/ServiceGroupInfo;->running:Lapp/vkcat/next/domain/service/RequestHandle;

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    .line 47
    :goto_0
    new-instance p3, Lapp/vkcat/next/network/ServiceGroupInfo$read$2;

    invoke-direct {p3, p0, p1, p2}, Lapp/vkcat/next/network/ServiceGroupInfo$read$2;-><init>(Lapp/vkcat/next/network/ServiceGroupInfo;Ljava/lang/Object;Lapp/vkcat/next/domain/service/RequestHandle;)V

    check-cast p3, Lapp/vkcat/next/domain/service/RequestHandle;

    return-object p3

    .line 43
    :catch_0
    invoke-direct {p0}, Lapp/vkcat/next/network/ServiceGroupInfo;->current()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lapp/vkcat/next/network/ServiceGroupInfo;->ticket:Ljava/lang/Object;

    if-ne p2, p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/network/ServiceGroupInfo;->ticket:Ljava/lang/Object;

    new-instance p1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->CONNECTION:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, v0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    :cond_2
    new-instance p1, Lapp/vkcat/next/network/ServiceGroupInfo$read$handle$3;

    invoke-direct {p1}, Lapp/vkcat/next/network/ServiceGroupInfo$read$handle$3;-><init>()V

    check-cast p1, Lapp/vkcat/next/domain/service/RequestHandle;

    return-object p1

    .line 35
    :cond_3
    :goto_1
    new-instance p2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    .line 36
    invoke-direct {p0}, Lapp/vkcat/next/network/ServiceGroupInfo;->current()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lapp/vkcat/next/network/ServiceGroupInfo;->scope:Lapp/vkcat/next/domain/chats/GroupInfoScope;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->BUSY:Lapp/vkcat/next/domain/service/ServiceError;

    goto :goto_3

    :cond_5
    :goto_2
    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->CANCELLED:Lapp/vkcat/next/domain/service/ServiceError;

    :goto_3
    move-object v2, p1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    .line 35
    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p2, v0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    new-instance p1, Lapp/vkcat/next/network/ServiceGroupInfo$read$1;

    invoke-direct {p1}, Lapp/vkcat/next/network/ServiceGroupInfo$read$1;-><init>()V

    check-cast p1, Lapp/vkcat/next/domain/service/RequestHandle;

    return-object p1
.end method

.method private static final read$lambda$4(Lapp/vkcat/next/network/ServiceGroupInfo;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 1

    const-string v0, "result"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-direct {p0}, Lapp/vkcat/next/network/ServiceGroupInfo;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/ServiceGroupInfo;->ticket:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/network/ServiceGroupInfo;->ticket:Ljava/lang/Object;

    iput-object p1, p0, Lapp/vkcat/next/network/ServiceGroupInfo;->running:Lapp/vkcat/next/domain/service/RequestHandle;

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final wire$lambda$0(Lapp/vkcat/next/network/ServiceGroupInfo;)Z
    .locals 0

    .line 20
    invoke-direct {p0}, Lapp/vkcat/next/network/ServiceGroupInfo;->current()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 52
    invoke-direct {p0}, Lapp/vkcat/next/network/ServiceGroupInfo;->mainOnly()V

    iget-boolean v0, p0, Lapp/vkcat/next/network/ServiceGroupInfo;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 53
    iput-boolean v0, p0, Lapp/vkcat/next/network/ServiceGroupInfo;->closed:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/network/ServiceGroupInfo;->ticket:Ljava/lang/Object;

    iget-object v1, p0, Lapp/vkcat/next/network/ServiceGroupInfo;->running:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_1
    iput-object v0, p0, Lapp/vkcat/next/network/ServiceGroupInfo;->running:Lapp/vkcat/next/domain/service/RequestHandle;

    iget-object v0, p0, Lapp/vkcat/next/network/ServiceGroupInfo;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceClient;->close()V

    return-void
.end method

.method public info(Lapp/vkcat/next/domain/chats/GroupInfoScope;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/chats/GroupInfoScope;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/chats/GroupInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    new-instance v0, Lapp/vkcat/next/network/ServiceGroupInfo$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/network/ServiceGroupInfo$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/network/ServiceGroupInfo;Lapp/vkcat/next/domain/chats/GroupInfoScope;)V

    invoke-direct {p0, p1, v0, p2}, Lapp/vkcat/next/network/ServiceGroupInfo;->read(Lapp/vkcat/next/domain/chats/GroupInfoScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method

.method public members(Lapp/vkcat/next/domain/chats/GroupInfoScope;ILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/chats/GroupInfoScope;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/chats/GroupInfoMembersPage;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    new-instance v0, Lapp/vkcat/next/network/ServiceGroupInfo$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1, p2}, Lapp/vkcat/next/network/ServiceGroupInfo$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/network/ServiceGroupInfo;Lapp/vkcat/next/domain/chats/GroupInfoScope;I)V

    invoke-direct {p0, p1, v0, p3}, Lapp/vkcat/next/network/ServiceGroupInfo;->read(Lapp/vkcat/next/domain/chats/GroupInfoScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method
