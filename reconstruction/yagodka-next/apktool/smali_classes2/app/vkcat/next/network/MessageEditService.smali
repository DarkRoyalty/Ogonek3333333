.class public final Lapp/vkcat/next/network/MessageEditService;
.super Ljava/lang/Object;
.source "MessageEditService.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/network/MessageEditService$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00060\u0001j\u0002`\u0002B7\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fB!\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u0010B)\u0008\u0012\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u000e\u0010\u0013J\u0008\u0010\u0019\u001a\u00020\u0017H\u0002J\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u001c\u001a\u00020\u001dJ4\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u001a\u001a\u00020\u001b2\u0008\u0010 \u001a\u0004\u0018\u00010\u001d2\u0006\u0010!\u001a\u00020\"2\u0012\u0010#\u001a\u000e\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020\u001f0$J\u0008\u0010&\u001a\u00020\u001fH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\'"
    }
    d2 = {
        "Lapp/vkcat/next/network/MessageEditService;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "peerId",
        "",
        "methods",
        "Lapp/vkcat/next/domain/service/MessageEditMethods;",
        "client",
        "Lkotlin/Lazy;",
        "Lapp/vkcat/next/domain/service/ServiceClient;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;JLapp/vkcat/next/domain/service/MessageEditMethods;Lkotlin/Lazy;)V",
        "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;J)V",
        "wire",
        "Lapp/vkcat/next/network/VkSdkWireEncoder;",
        "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;JLapp/vkcat/next/network/VkSdkWireEncoder;)V",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "closed",
        "",
        "busy",
        "current",
        "target",
        "Lapp/vkcat/next/network/MessageEditTarget;",
        "row",
        "Lapp/vkcat/next/domain/service/VkMessage;",
        "save",
        "",
        "currentRow",
        "newText",
        "",
        "receive",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/network/MessageEditResult;",
        "close",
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
.field private final account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private busy:Z

.field private final client:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lapp/vkcat/next/domain/service/ServiceClient;",
            ">;"
        }
    .end annotation
.end field

.field private volatile closed:Z

.field private final epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private final methods:Lapp/vkcat/next/domain/service/MessageEditMethods;

.field private final peerId:J

.field private final sessions:Lapp/vkcat/next/domain/service/SessionAuthority;


# direct methods
.method public static synthetic $r8$lambda$2I4vaT7V9mFc2a2u2oNXV-YVxoA(Lapp/vkcat/next/network/MessageEditService;Lapp/vkcat/next/network/MessageEditTarget;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/network/MessageEditService;->save$lambda$2(Lapp/vkcat/next/network/MessageEditService;Lapp/vkcat/next/network/MessageEditTarget;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$G7WzvBOItGR1cyh61jkXkhGchfI(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/network/VkSdkWireEncoder;)Lapp/vkcat/next/domain/service/ServiceClient;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/MessageEditService;->_init_$lambda$1(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/network/VkSdkWireEncoder;)Lapp/vkcat/next/domain/service/ServiceClient;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xCw6rUwbRDiKb_2-D7OiyrwZ5tQ(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/MessageEditService;->_init_$lambda$1$lambda$0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;J)V
    .locals 7

    const-string v0, "sessions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "account"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    new-instance v6, Lapp/vkcat/next/network/VkSdkWireEncoder;

    invoke-direct {v6}, Lapp/vkcat/next/network/VkSdkWireEncoder;-><init>()V

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/network/MessageEditService;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;JLapp/vkcat/next/network/VkSdkWireEncoder;)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;JLapp/vkcat/next/domain/service/MessageEditMethods;Lkotlin/Lazy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/SessionAuthority;",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "J",
            "Lapp/vkcat/next/domain/service/MessageEditMethods;",
            "Lkotlin/Lazy<",
            "Lapp/vkcat/next/domain/service/ServiceClient;",
            ">;)V"
        }
    .end annotation

    const-string v0, "sessions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "account"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "methods"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "client"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lapp/vkcat/next/network/MessageEditService;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iput-object p2, p0, Lapp/vkcat/next/network/MessageEditService;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-wide p3, p0, Lapp/vkcat/next/network/MessageEditService;->peerId:J

    .line 28
    iput-object p5, p0, Lapp/vkcat/next/network/MessageEditService;->methods:Lapp/vkcat/next/domain/service/MessageEditMethods;

    iput-object p6, p0, Lapp/vkcat/next/network/MessageEditService;->client:Lkotlin/Lazy;

    .line 39
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/network/MessageEditService;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    return-void
.end method

.method private constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;JLapp/vkcat/next/network/VkSdkWireEncoder;)V
    .locals 7

    .line 34
    new-instance v5, Lapp/vkcat/next/domain/service/MessageEditMethods;

    move-object v0, p5

    check-cast v0, Lapp/vkcat/next/domain/service/VkWireEncoder;

    new-instance v1, Lapp/vkcat/next/network/AndroidApiJsonReader;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lapp/vkcat/next/network/AndroidApiJsonReader;-><init>(Lapp/vkcat/next/domain/service/VkJsonBudget;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v1, Lapp/vkcat/next/domain/service/ApiJsonReader;

    invoke-direct {v5, v0, v1}, Lapp/vkcat/next/domain/service/MessageEditMethods;-><init>(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V

    new-instance v0, Lapp/vkcat/next/network/MessageEditService$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1, p5}, Lapp/vkcat/next/network/MessageEditService$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/network/VkSdkWireEncoder;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/network/MessageEditService;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;JLapp/vkcat/next/domain/service/MessageEditMethods;Lkotlin/Lazy;)V

    return-void
.end method

.method private static final _init_$lambda$1(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/network/VkSdkWireEncoder;)Lapp/vkcat/next/domain/service/ServiceClient;
    .locals 11

    .line 35
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 36
    new-instance v2, Lapp/vkcat/next/domain/service/ServiceClient;

    invoke-virtual {p1}, Lapp/vkcat/next/network/VkSdkWireEncoder;->getPolicy()Lapp/vkcat/next/domain/service/VkApiPolicy;

    move-result-object v4

    new-instance v1, Lapp/vkcat/next/network/PlatformHttpsTransport;

    invoke-virtual {p1}, Lapp/vkcat/next/network/VkSdkWireEncoder;->getPolicy()Lapp/vkcat/next/domain/service/VkApiPolicy;

    move-result-object p1

    invoke-direct {v1, p1}, Lapp/vkcat/next/network/PlatformHttpsTransport;-><init>(Lapp/vkcat/next/domain/service/VkApiPolicy;)V

    move-object v5, v1

    check-cast v5, Lapp/vkcat/next/domain/service/HttpTransport;

    new-instance v6, Lapp/vkcat/next/network/MessageEditService$$ExternalSyntheticLambda1;

    invoke-direct {v6, v0}, Lapp/vkcat/next/network/MessageEditService$$ExternalSyntheticLambda1;-><init>(Landroid/os/Handler;)V

    const/16 v9, 0x10

    const/4 v10, 0x0

    const-wide/16 v7, 0x0

    move-object v3, p0

    invoke-direct/range {v2 .. v10}, Lapp/vkcat/next/domain/service/ServiceClient;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/VkApiPolicy;Lapp/vkcat/next/domain/service/HttpTransport;Ljava/util/concurrent/Executor;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method private static final _init_$lambda$1$lambda$0(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 0

    .line 36
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final synthetic access$current(Lapp/vkcat/next/network/MessageEditService;)Z
    .locals 0

    .line 26
    invoke-direct {p0}, Lapp/vkcat/next/network/MessageEditService;->current()Z

    move-result p0

    return p0
.end method

.method private final current()Z
    .locals 2

    .line 42
    iget-boolean v0, p0, Lapp/vkcat/next/network/MessageEditService;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/MessageEditService;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v1, p0, Lapp/vkcat/next/network/MessageEditService;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static final save$lambda$2(Lapp/vkcat/next/network/MessageEditService;Lapp/vkcat/next/network/MessageEditTarget;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 5

    const-string v0, "result"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 62
    iput-boolean v0, p0, Lapp/vkcat/next/network/MessageEditService;->busy:Z

    .line 63
    invoke-direct {p0}, Lapp/vkcat/next/network/MessageEditService;->current()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 65
    :cond_0
    instance-of p0, p3, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz p0, :cond_5

    check-cast p3, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/vkcat/next/domain/service/MessageEditReceipt;

    sget-object p3, Lapp/vkcat/next/network/MessageEditService$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/MessageEditReceipt;->ordinal()I

    move-result p0

    aget p0, p3, p0

    if-eq p0, v3, :cond_4

    if-eq p0, v2, :cond_3

    if-eq p0, v1, :cond_2

    const/4 p3, 0x4

    if-ne p0, p3, :cond_1

    .line 69
    sget-object p0, Lapp/vkcat/next/network/MessageEditResult$InvalidText;->INSTANCE:Lapp/vkcat/next/network/MessageEditResult$InvalidText;

    check-cast p0, Lapp/vkcat/next/network/MessageEditResult;

    goto :goto_0

    .line 65
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 68
    :cond_2
    sget-object p0, Lapp/vkcat/next/network/MessageEditResult$Unsupported;->INSTANCE:Lapp/vkcat/next/network/MessageEditResult$Unsupported;

    check-cast p0, Lapp/vkcat/next/network/MessageEditResult;

    goto :goto_0

    .line 67
    :cond_3
    sget-object p0, Lapp/vkcat/next/network/MessageEditResult$Expired;->INSTANCE:Lapp/vkcat/next/network/MessageEditResult$Expired;

    check-cast p0, Lapp/vkcat/next/network/MessageEditResult;

    goto :goto_0

    .line 66
    :cond_4
    sget-object p0, Lapp/vkcat/next/network/MessageEditResult$Saved;->INSTANCE:Lapp/vkcat/next/network/MessageEditResult$Saved;

    check-cast p0, Lapp/vkcat/next/network/MessageEditResult;

    goto :goto_0

    .line 71
    :cond_5
    instance-of p0, p3, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz p0, :cond_a

    check-cast p3, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object p0

    sget-object v4, Lapp/vkcat/next/network/MessageEditService$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/ServiceError;->ordinal()I

    move-result p0

    aget p0, v4, p0

    if-eq p0, v3, :cond_7

    if-eq p0, v2, :cond_7

    if-eq p0, v1, :cond_6

    .line 74
    new-instance p0, Lapp/vkcat/next/network/MessageEditResult$Failed;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p3

    invoke-direct {p0, p3}, Lapp/vkcat/next/network/MessageEditResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    check-cast p0, Lapp/vkcat/next/network/MessageEditResult;

    goto :goto_0

    .line 73
    :cond_6
    sget-object p0, Lapp/vkcat/next/network/MessageEditResult$Busy;->INSTANCE:Lapp/vkcat/next/network/MessageEditResult$Busy;

    check-cast p0, Lapp/vkcat/next/network/MessageEditResult;

    goto :goto_0

    .line 72
    :cond_7
    sget-object p0, Lapp/vkcat/next/network/MessageEditResult$Denied;->INSTANCE:Lapp/vkcat/next/network/MessageEditResult$Denied;

    check-cast p0, Lapp/vkcat/next/network/MessageEditResult;

    .line 77
    :goto_0
    sget-object p3, Lapp/vkcat/next/network/MessageEditResult$Busy;->INSTANCE:Lapp/vkcat/next/network/MessageEditResult$Busy;

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_8

    sget-object p3, Lapp/vkcat/next/network/MessageEditResult$InvalidText;->INSTANCE:Lapp/vkcat/next/network/MessageEditResult$InvalidText;

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_9

    :cond_8
    invoke-virtual {p1, v0}, Lapp/vkcat/next/network/MessageEditTarget;->setSubmitted$app_release(Z)V

    .line 78
    :cond_9
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 64
    :cond_a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public close()V
    .locals 1

    const/4 v0, 0x1

    .line 83
    iput-boolean v0, p0, Lapp/vkcat/next/network/MessageEditService;->closed:Z

    .line 84
    iget-object v0, p0, Lapp/vkcat/next/network/MessageEditService;->client:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/MessageEditService;->client:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/ServiceClient;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceClient;->close()V

    :cond_0
    return-void
.end method

.method public final save(Lapp/vkcat/next/network/MessageEditTarget;Lapp/vkcat/next/domain/service/VkMessage;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/network/MessageEditTarget;",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/network/MessageEditResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newText"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-direct {p0}, Lapp/vkcat/next/network/MessageEditService;->current()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lapp/vkcat/next/network/MessageEditTarget;->getService$app_release()Lapp/vkcat/next/network/MessageEditService;

    move-result-object v0

    if-eq v0, p0, :cond_0

    goto :goto_1

    .line 50
    :cond_0
    iget-boolean v0, p0, Lapp/vkcat/next/network/MessageEditService;->busy:Z

    if-eqz v0, :cond_1

    sget-object p2, Lapp/vkcat/next/network/MessageEditResult$Busy;->INSTANCE:Lapp/vkcat/next/network/MessageEditResult$Busy;

    check-cast p2, Lapp/vkcat/next/network/MessageEditResult;

    goto :goto_2

    .line 51
    :cond_1
    invoke-virtual {p1}, Lapp/vkcat/next/network/MessageEditTarget;->getSubmitted$app_release()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p2, :cond_4

    sget-object v0, Lapp/vkcat/next/domain/service/MessageEditMethods;->Companion:Lapp/vkcat/next/domain/service/MessageEditMethods$Companion;

    invoke-virtual {p1}, Lapp/vkcat/next/network/MessageEditTarget;->getRow$app_release()Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lapp/vkcat/next/domain/service/MessageEditMethods$Companion;->sameVersion(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 52
    sget-object v0, Lapp/vkcat/next/domain/service/MessageEditMethods;->Companion:Lapp/vkcat/next/domain/service/MessageEditMethods$Companion;

    iget-object v1, p0, Lapp/vkcat/next/network/MessageEditService;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-wide v2, p0, Lapp/vkcat/next/network/MessageEditService;->peerId:J

    invoke-virtual {v0, v1, v2, v3, p2}, Lapp/vkcat/next/domain/service/MessageEditMethods$Companion;->eligible(Lapp/vkcat/next/domain/service/RealAccountId;JLapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 53
    :cond_2
    sget-object v0, Lapp/vkcat/next/domain/service/MessageEditMethods;->Companion:Lapp/vkcat/next/domain/service/MessageEditMethods$Companion;

    invoke-virtual {v0, p2, p3}, Lapp/vkcat/next/domain/service/MessageEditMethods$Companion;->validText(Lapp/vkcat/next/domain/service/VkMessage;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_3

    sget-object p2, Lapp/vkcat/next/network/MessageEditResult$InvalidText;->INSTANCE:Lapp/vkcat/next/network/MessageEditResult$InvalidText;

    check-cast p2, Lapp/vkcat/next/network/MessageEditResult;

    goto :goto_2

    :cond_3
    const/4 p2, 0x0

    goto :goto_2

    .line 52
    :cond_4
    :goto_0
    sget-object p2, Lapp/vkcat/next/network/MessageEditResult$Stale;->INSTANCE:Lapp/vkcat/next/network/MessageEditResult$Stale;

    check-cast p2, Lapp/vkcat/next/network/MessageEditResult;

    goto :goto_2

    .line 49
    :cond_5
    :goto_1
    sget-object p2, Lapp/vkcat/next/network/MessageEditResult$Stale;->INSTANCE:Lapp/vkcat/next/network/MessageEditResult$Stale;

    check-cast p2, Lapp/vkcat/next/network/MessageEditResult;

    :goto_2
    if-eqz p2, :cond_6

    .line 56
    invoke-interface {p4, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 58
    :cond_6
    iget-object v0, p0, Lapp/vkcat/next/network/MessageEditService;->methods:Lapp/vkcat/next/domain/service/MessageEditMethods;

    iget-object v1, p0, Lapp/vkcat/next/network/MessageEditService;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-wide v2, p0, Lapp/vkcat/next/network/MessageEditService;->peerId:J

    invoke-virtual {p1}, Lapp/vkcat/next/network/MessageEditTarget;->getRow$app_release()Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v4

    new-instance p2, Lapp/vkcat/next/network/MessageEditService$save$action$1;

    invoke-direct {p2, p0}, Lapp/vkcat/next/network/MessageEditService$save$action$1;-><init>(Ljava/lang/Object;)V

    move-object v6, p2

    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object v5, p3

    invoke-virtual/range {v0 .. v6}, Lapp/vkcat/next/domain/service/MessageEditMethods;->edit(Lapp/vkcat/next/domain/service/RealAccountId;JLapp/vkcat/next/domain/service/VkMessage;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p2

    const/4 p3, 0x1

    .line 59
    iput-boolean p3, p0, Lapp/vkcat/next/network/MessageEditService;->busy:Z

    .line 60
    invoke-virtual {p1, p3}, Lapp/vkcat/next/network/MessageEditTarget;->setSubmitted$app_release(Z)V

    .line 61
    iget-object p3, p0, Lapp/vkcat/next/network/MessageEditService;->client:Lkotlin/Lazy;

    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lapp/vkcat/next/domain/service/ServiceClient;

    new-instance v0, Lapp/vkcat/next/network/MessageEditService$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p4}, Lapp/vkcat/next/network/MessageEditService$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/network/MessageEditService;Lapp/vkcat/next/network/MessageEditTarget;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p3, p2, v0}, Lapp/vkcat/next/domain/service/ServiceClient;->executeUserAction(Lapp/vkcat/next/domain/service/UserServiceAction;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    return-void
.end method

.method public final target(Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/network/MessageEditTarget;
    .locals 4

    const-string v0, "row"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-direct {p0}, Lapp/vkcat/next/network/MessageEditService;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lapp/vkcat/next/domain/service/MessageEditMethods;->Companion:Lapp/vkcat/next/domain/service/MessageEditMethods$Companion;

    iget-object v1, p0, Lapp/vkcat/next/network/MessageEditService;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-wide v2, p0, Lapp/vkcat/next/network/MessageEditService;->peerId:J

    invoke-virtual {v0, v1, v2, v3, p1}, Lapp/vkcat/next/domain/service/MessageEditMethods$Companion;->eligible(Lapp/vkcat/next/domain/service/RealAccountId;JLapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lapp/vkcat/next/network/MessageEditTarget;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/network/MessageEditTarget;-><init>(Lapp/vkcat/next/network/MessageEditService;Lapp/vkcat/next/domain/service/VkMessage;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
