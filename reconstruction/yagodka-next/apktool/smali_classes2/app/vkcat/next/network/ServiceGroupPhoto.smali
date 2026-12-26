.class public final Lapp/vkcat/next/network/ServiceGroupPhoto;
.super Ljava/lang/Object;
.source "GroupPhotoService.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/network/ServiceGroupPhoto$Control;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGroupPhotoService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GroupPhotoService.kt\napp/vkcat/next/network/ServiceGroupPhoto\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,250:1\n1#2:251\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0001HB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010$\u001a\u00020%H\u0002J\u0008\u0010&\u001a\u00020\'H\u0002J\u0010\u0010(\u001a\u0004\u0018\u00010)2\u0006\u0010*\u001a\u00020+J\"\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020)2\u0012\u0010/\u001a\u000e\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u00020\'00J\u0010\u00102\u001a\u00020\'2\u0006\u00103\u001a\u000204H\u0002J(\u00105\u001a\u0002062\u0012\u00107\u001a\u000e\u0012\u0004\u0012\u000208\u0012\u0004\u0012\u000209002\n\u0010:\u001a\u00060\u001cR\u00020\u0000H\u0002J-\u0010;\u001a\u0002H<\"\u0004\u0008\u0000\u0010<2\u000c\u0010;\u001a\u0008\u0012\u0004\u0012\u0002H<0=2\n\u0010:\u001a\u00060\u001cR\u00020\u0000H\u0002\u00a2\u0006\u0002\u0010>J0\u0010?\u001a\u00020\u00112\u0006\u0010@\u001a\u00020A2\u0012\u0010B\u001a\u000e\u0012\u0004\u0012\u00020D\u0012\u0004\u0012\u00020D0C2\n\u0010:\u001a\u00060\u001cR\u00020\u0000H\u0002J\u001c\u0010E\u001a\u0002062\u0006\u0010E\u001a\u00020F2\n\u0010:\u001a\u00060\u001cR\u00020\u0000H\u0002J\u0008\u0010G\u001a\u00020\'H\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0003\u001a\n \r*\u0004\u0018\u00010\u00040\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001a\u001a\u000e\u0012\n\u0012\u0008\u0018\u00010\u001cR\u00020\u00000\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006I"
    }
    d2 = {
        "Lapp/vkcat/next/network/ServiceGroupPhoto;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "context",
        "Landroid/content/Context;",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "scope",
        "Lapp/vkcat/next/domain/chats/GroupInfoScope;",
        "<init>",
        "(Landroid/content/Context;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/chats/GroupInfoScope;)V",
        "getScope",
        "()Lapp/vkcat/next/domain/chats/GroupInfoScope;",
        "kotlin.jvm.PlatformType",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "owner",
        "",
        "main",
        "Landroid/os/Handler;",
        "worker",
        "Ljava/util/concurrent/ThreadPoolExecutor;",
        "timer",
        "Ljava/util/concurrent/ScheduledThreadPoolExecutor;",
        "closed",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "active",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "Lapp/vkcat/next/network/ServiceGroupPhoto$Control;",
        "api",
        "Lokhttp3/OkHttpClient;",
        "uploads",
        "json",
        "Lapp/vkcat/next/network/AndroidApiJsonReader;",
        "reads",
        "Lapp/vkcat/next/domain/chats/GroupInfoMethods;",
        "current",
        "",
        "mainOnly",
        "",
        "selectPicked",
        "Lapp/vkcat/next/network/GroupPhotoSelection;",
        "uri",
        "Landroid/net/Uri;",
        "changePhoto",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "selection",
        "receive",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/chats/GroupPhotoResult;",
        "checkAuthority",
        "capability",
        "Lapp/vkcat/next/domain/service/Capability;",
        "encoded",
        "",
        "request",
        "Lapp/vkcat/next/domain/service/SessionCredentials;",
        "Lapp/vkcat/next/domain/service/WireRequest;",
        "control",
        "operation",
        "T",
        "Lapp/vkcat/next/domain/service/ServiceOperation;",
        "(Lapp/vkcat/next/domain/service/ServiceOperation;Lapp/vkcat/next/network/ServiceGroupPhoto$Control;)Ljava/lang/Object;",
        "photoApi",
        "method",
        "Lapp/vkcat/next/domain/chats/GroupPhotoMethod;",
        "fields",
        "",
        "",
        "response",
        "Lokhttp3/Response;",
        "close",
        "Control",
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
.field private final active:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lapp/vkcat/next/network/ServiceGroupPhoto$Control;",
            ">;"
        }
    .end annotation
.end field

.field private final api:Lokhttp3/OkHttpClient;

.field private final closed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final context:Landroid/content/Context;

.field private final epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private final json:Lapp/vkcat/next/network/AndroidApiJsonReader;

.field private final main:Landroid/os/Handler;

.field private final owner:Ljava/lang/Object;

.field private final reads:Lapp/vkcat/next/domain/chats/GroupInfoMethods;

.field private final scope:Lapp/vkcat/next/domain/chats/GroupInfoScope;

.field private final sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

.field private final timer:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field private final uploads:Lokhttp3/OkHttpClient;

.field private final worker:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public static synthetic $r8$lambda$EI6XmxV12mW-BLMycO0xGeN8_po(Lapp/vkcat/next/network/ServiceGroupPhoto$Control;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/ServiceGroupPhoto;->changePhoto$lambda$2(Lapp/vkcat/next/network/ServiceGroupPhoto$Control;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ICHshRU3dZ5o6I8m2gAvHZJpVyk(Lapp/vkcat/next/network/ServiceGroupPhoto;Lapp/vkcat/next/network/ServiceGroupPhoto$Control;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/chats/GroupPhotoResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/network/ServiceGroupPhoto;->changePhoto$lambda$5$lambda$4$lambda$3(Lapp/vkcat/next/network/ServiceGroupPhoto;Lapp/vkcat/next/network/ServiceGroupPhoto$Control;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/chats/GroupPhotoResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NPAKoIhEQSBIAEuDPMfrC4SHdU4(Lapp/vkcat/next/domain/chats/GroupPhotoMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/network/ServiceGroupPhoto;->photoApi$lambda$11(Lapp/vkcat/next/domain/chats/GroupPhotoMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$X-gauA_eRM71GV7W8wLu4JAYfa0(Lapp/vkcat/next/network/ServiceGroupPhoto;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/network/ServiceGroupPhoto;->encoded$lambda$8(Lapp/vkcat/next/network/ServiceGroupPhoto;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$f9xkmVfM4e9ilL3cj_EtzfjUdAE(Lapp/vkcat/next/network/ServiceGroupPhoto;Lapp/vkcat/next/network/ServiceGroupPhoto$Control;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/chats/GroupPhotoResult;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/network/ServiceGroupPhoto;->changePhoto$lambda$5$lambda$4(Lapp/vkcat/next/network/ServiceGroupPhoto;Lapp/vkcat/next/network/ServiceGroupPhoto$Control;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/chats/GroupPhotoResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gYDtZ0M1qilhS_GJb4sA0CiKGcs(Lapp/vkcat/next/network/ServiceGroupPhoto$Control;Lapp/vkcat/next/network/ServiceGroupPhoto;Lapp/vkcat/next/domain/service/WireRequest;[BLjava/util/Map;)[B
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/network/ServiceGroupPhoto;->encoded$lambda$10$lambda$9(Lapp/vkcat/next/network/ServiceGroupPhoto$Control;Lapp/vkcat/next/network/ServiceGroupPhoto;Lapp/vkcat/next/domain/service/WireRequest;[BLjava/util/Map;)[B

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kgR767e8Fy1XDPv8pZ7umT5Sk0c(Lapp/vkcat/next/network/ServiceGroupPhoto;)Z
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/ServiceGroupPhoto;->reads$lambda$1(Lapp/vkcat/next/network/ServiceGroupPhoto;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$pNJ-pC3RbkeS8ew7O0hDhh7vKxY(Lapp/vkcat/next/network/ServiceGroupPhoto$Control;Lapp/vkcat/next/network/ServiceGroupPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/ServiceGroupPhoto;->close$lambda$16(Lapp/vkcat/next/network/ServiceGroupPhoto$Control;Lapp/vkcat/next/network/ServiceGroupPhoto;)V

    return-void
.end method

.method public static synthetic $r8$lambda$txWvrrLThrCtiH2ACvqOw6wC7Pg(Lapp/vkcat/next/network/ServiceGroupPhoto;Lapp/vkcat/next/network/ServiceGroupPhoto$Control;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/net/Uri;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/network/ServiceGroupPhoto;->changePhoto$lambda$5(Lapp/vkcat/next/network/ServiceGroupPhoto;Lapp/vkcat/next/network/ServiceGroupPhoto$Control;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/net/Uri;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/chats/GroupInfoScope;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lapp/vkcat/next/network/ServiceGroupPhoto;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iput-object p3, p0, Lapp/vkcat/next/network/ServiceGroupPhoto;->scope:Lapp/vkcat/next/domain/chats/GroupInfoScope;

    .line 50
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/network/ServiceGroupPhoto;->context:Landroid/content/Context;

    .line 51
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/network/ServiceGroupPhoto;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 52
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ServiceGroupPhoto;->owner:Ljava/lang/Object;

    .line 53
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lapp/vkcat/next/network/ServiceGroupPhoto;->main:Landroid/os/Handler;

    .line 54
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance p1, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    move-object v6, p1

    check-cast v6, Ljava/util/concurrent/BlockingQueue;

    const/4 v1, 0x1

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v0, p0, Lapp/vkcat/next/network/ServiceGroupPhoto;->worker:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 55
    new-instance p1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-direct {p1, p2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setRemoveOnCancelPolicy(Z)V

    iput-object p1, p0, Lapp/vkcat/next/network/ServiceGroupPhoto;->timer:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 56
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ServiceGroupPhoto;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ServiceGroupPhoto;->active:Ljava/util/concurrent/atomic/AtomicReference;

    .line 58
    sget-object p1, Lapp/vkcat/next/network/GroupPhotoNetwork;->INSTANCE:Lapp/vkcat/next/network/GroupPhotoNetwork;

    invoke-virtual {p1}, Lapp/vkcat/next/network/GroupPhotoNetwork;->apiClient()Lokhttp3/OkHttpClient;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/network/ServiceGroupPhoto;->api:Lokhttp3/OkHttpClient;

    .line 59
    sget-object p1, Lapp/vkcat/next/network/GroupPhotoNetwork;->INSTANCE:Lapp/vkcat/next/network/GroupPhotoNetwork;

    invoke-virtual {p1}, Lapp/vkcat/next/network/GroupPhotoNetwork;->uploadClient()Lokhttp3/OkHttpClient;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/network/ServiceGroupPhoto;->uploads:Lokhttp3/OkHttpClient;

    .line 60
    new-instance p1, Lapp/vkcat/next/network/AndroidApiJsonReader;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2, v0}, Lapp/vkcat/next/network/AndroidApiJsonReader;-><init>(Lapp/vkcat/next/domain/service/VkJsonBudget;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lapp/vkcat/next/network/ServiceGroupPhoto;->json:Lapp/vkcat/next/network/AndroidApiJsonReader;

    .line 61
    new-instance p2, Lapp/vkcat/next/domain/chats/GroupInfoMethods;

    new-instance v0, Lapp/vkcat/next/network/GroupInfoWireEncoder;

    new-instance v1, Lapp/vkcat/next/network/ServiceGroupPhoto$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lapp/vkcat/next/network/ServiceGroupPhoto$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/network/ServiceGroupPhoto;)V

    invoke-direct {v0, v1}, Lapp/vkcat/next/network/GroupInfoWireEncoder;-><init>(Lkotlin/jvm/functions/Function0;)V

    check-cast v0, Lapp/vkcat/next/domain/chats/GroupInfoWire;

    check-cast p1, Lapp/vkcat/next/domain/service/ApiJsonReader;

    invoke-direct {p2, v0, p1}, Lapp/vkcat/next/domain/chats/GroupInfoMethods;-><init>(Lapp/vkcat/next/domain/chats/GroupInfoWire;Lapp/vkcat/next/domain/service/ApiJsonReader;)V

    iput-object p2, p0, Lapp/vkcat/next/network/ServiceGroupPhoto;->reads:Lapp/vkcat/next/domain/chats/GroupInfoMethods;

    .line 62
    sget-object p1, Lapp/vkcat/next/domain/chats/GroupPhotoProtocol;->INSTANCE:Lapp/vkcat/next/domain/chats/GroupPhotoProtocol;

    invoke-virtual {p1, p3}, Lapp/vkcat/next/domain/chats/GroupPhotoProtocol;->chatId(Lapp/vkcat/next/domain/chats/GroupInfoScope;)J

    return-void
.end method

.method public static final synthetic access$current(Lapp/vkcat/next/network/ServiceGroupPhoto;)Z
    .locals 0

    .line 49
    invoke-direct {p0}, Lapp/vkcat/next/network/ServiceGroupPhoto;->current()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getContext$p(Lapp/vkcat/next/network/ServiceGroupPhoto;)Landroid/content/Context;
    .locals 0

    .line 49
    iget-object p0, p0, Lapp/vkcat/next/network/ServiceGroupPhoto;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getJson$p(Lapp/vkcat/next/network/ServiceGroupPhoto;)Lapp/vkcat/next/network/AndroidApiJsonReader;
    .locals 0

    .line 49
    iget-object p0, p0, Lapp/vkcat/next/network/ServiceGroupPhoto;->json:Lapp/vkcat/next/network/AndroidApiJsonReader;

    return-object p0
.end method

.method public static final synthetic access$getReads$p(Lapp/vkcat/next/network/ServiceGroupPhoto;)Lapp/vkcat/next/domain/chats/GroupInfoMethods;
    .locals 0

    .line 49
    iget-object p0, p0, Lapp/vkcat/next/network/ServiceGroupPhoto;->reads:Lapp/vkcat/next/domain/chats/GroupInfoMethods;

    return-object p0
.end method

.method public static final synthetic access$getUploads$p(Lapp/vkcat/next/network/ServiceGroupPhoto;)Lokhttp3/OkHttpClient;
    .locals 0

    .line 49
    iget-object p0, p0, Lapp/vkcat/next/network/ServiceGroupPhoto;->uploads:Lokhttp3/OkHttpClient;

    return-object p0
.end method

.method public static final synthetic access$operation(Lapp/vkcat/next/network/ServiceGroupPhoto;Lapp/vkcat/next/domain/service/ServiceOperation;Lapp/vkcat/next/network/ServiceGroupPhoto$Control;)Ljava/lang/Object;
    .locals 0

    .line 49
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/network/ServiceGroupPhoto;->operation(Lapp/vkcat/next/domain/service/ServiceOperation;Lapp/vkcat/next/network/ServiceGroupPhoto$Control;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$photoApi(Lapp/vkcat/next/network/ServiceGroupPhoto;Lapp/vkcat/next/domain/chats/GroupPhotoMethod;Ljava/util/Map;Lapp/vkcat/next/network/ServiceGroupPhoto$Control;)Ljava/lang/Object;
    .locals 0

    .line 49
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/network/ServiceGroupPhoto;->photoApi(Lapp/vkcat/next/domain/chats/GroupPhotoMethod;Ljava/util/Map;Lapp/vkcat/next/network/ServiceGroupPhoto$Control;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$response(Lapp/vkcat/next/network/ServiceGroupPhoto;Lokhttp3/Response;Lapp/vkcat/next/network/ServiceGroupPhoto$Control;)[B
    .locals 0

    .line 49
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/network/ServiceGroupPhoto;->response(Lokhttp3/Response;Lapp/vkcat/next/network/ServiceGroupPhoto$Control;)[B

    move-result-object p0

    return-object p0
.end method

.method private static final changePhoto$lambda$2(Lapp/vkcat/next/network/ServiceGroupPhoto$Control;)V
    .locals 0

    .line 88
    invoke-virtual {p0}, Lapp/vkcat/next/network/ServiceGroupPhoto$Control;->enforceDeadline()V

    return-void
.end method

.method private static final changePhoto$lambda$5(Lapp/vkcat/next/network/ServiceGroupPhoto;Lapp/vkcat/next/network/ServiceGroupPhoto$Control;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/net/Uri;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const/4 v0, 0x0

    .line 91
    :try_start_0
    new-instance v1, Lapp/vkcat/next/domain/chats/GroupPhotoWorkflow;

    iget-object v2, p0, Lapp/vkcat/next/network/ServiceGroupPhoto;->scope:Lapp/vkcat/next/domain/chats/GroupInfoScope;

    new-instance v3, Lapp/vkcat/next/network/ServiceGroupPhoto$changePhoto$2$result$1;

    invoke-direct {v3, p0, p1, p3}, Lapp/vkcat/next/network/ServiceGroupPhoto$changePhoto$2$result$1;-><init>(Lapp/vkcat/next/network/ServiceGroupPhoto;Lapp/vkcat/next/network/ServiceGroupPhoto$Control;Landroid/net/Uri;)V

    check-cast v3, Lapp/vkcat/next/domain/chats/GroupPhotoSteps;

    .line 104
    new-instance p3, Lapp/vkcat/next/network/ServiceGroupPhoto$changePhoto$2$result$2;

    invoke-direct {p3, p1}, Lapp/vkcat/next/network/ServiceGroupPhoto$changePhoto$2$result$2;-><init>(Ljava/lang/Object;)V

    check-cast p3, Lkotlin/jvm/functions/Function0;

    .line 91
    invoke-direct {v1, v2, v3, p3}, Lapp/vkcat/next/domain/chats/GroupPhotoWorkflow;-><init>(Lapp/vkcat/next/domain/chats/GroupInfoScope;Lapp/vkcat/next/domain/chats/GroupPhotoSteps;Lkotlin/jvm/functions/Function0;)V

    .line 104
    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/GroupPhotoWorkflow;->run()Lapp/vkcat/next/domain/chats/GroupPhotoResult;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/ScheduledFuture;

    if-eqz p2, :cond_0

    invoke-interface {p2, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/network/ServiceGroupPhoto$Control;->releaseResources()V

    .line 110
    iget-object p2, p0, Lapp/vkcat/next/network/ServiceGroupPhoto;->main:Landroid/os/Handler;

    new-instance v0, Lapp/vkcat/next/network/ServiceGroupPhoto$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1, p4, p3}, Lapp/vkcat/next/network/ServiceGroupPhoto$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/network/ServiceGroupPhoto;Lapp/vkcat/next/network/ServiceGroupPhoto$Control;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/chats/GroupPhotoResult;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p0

    .line 106
    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/ScheduledFuture;

    if-eqz p2, :cond_1

    invoke-interface {p2, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_1
    invoke-virtual {p1}, Lapp/vkcat/next/network/ServiceGroupPhoto$Control;->releaseResources()V

    throw p0
.end method

.method private static final changePhoto$lambda$5$lambda$4(Lapp/vkcat/next/network/ServiceGroupPhoto;Lapp/vkcat/next/network/ServiceGroupPhoto$Control;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/chats/GroupPhotoResult;)V
    .locals 3

    .line 111
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceGroupPhoto;->active:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lapp/vkcat/next/network/ServiceGroupPhoto$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceGroupPhoto;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v1, p0, Lapp/vkcat/next/network/ServiceGroupPhoto;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    new-instance v2, Lapp/vkcat/next/network/ServiceGroupPhoto$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0, p1, p2, p3}, Lapp/vkcat/next/network/ServiceGroupPhoto$$ExternalSyntheticLambda9;-><init>(Lapp/vkcat/next/network/ServiceGroupPhoto;Lapp/vkcat/next/network/ServiceGroupPhoto$Control;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/chats/GroupPhotoResult;)V

    invoke-virtual {v0, v1, v2}, Lapp/vkcat/next/domain/service/SessionAuthority;->publishIfCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function0;)Z

    return-void
.end method

.method private static final changePhoto$lambda$5$lambda$4$lambda$3(Lapp/vkcat/next/network/ServiceGroupPhoto;Lapp/vkcat/next/network/ServiceGroupPhoto$Control;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/chats/GroupPhotoResult;)Lkotlin/Unit;
    .locals 0

    .line 112
    invoke-direct {p0}, Lapp/vkcat/next/network/ServiceGroupPhoto;->current()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/network/ServiceGroupPhoto$Control;->getDisposed()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final changePhoto$reject(Lapp/vkcat/next/network/ServiceGroupPhoto;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceError;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/network/ServiceGroupPhoto;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/chats/GroupPhotoResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lapp/vkcat/next/domain/service/ServiceError;",
            ")",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    .line 77
    invoke-direct {p0}, Lapp/vkcat/next/network/ServiceGroupPhoto;->current()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lapp/vkcat/next/domain/chats/GroupPhotoResult$Failed;

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->SEND_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p2, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, p2, v1}, Lapp/vkcat/next/domain/chats/GroupPhotoResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    :cond_0
    new-instance p0, Lapp/vkcat/next/network/ServiceGroupPhoto$changePhoto$reject$1;

    invoke-direct {p0}, Lapp/vkcat/next/network/ServiceGroupPhoto$changePhoto$reject$1;-><init>()V

    check-cast p0, Lapp/vkcat/next/domain/service/RequestHandle;

    return-object p0
.end method

.method private final checkAuthority(Lapp/vkcat/next/domain/service/Capability;)V
    .locals 2

    .line 165
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceGroupPhoto;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->failure(Lapp/vkcat/next/domain/service/Capability;)Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 168
    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->SEND_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object p1

    sget-object v1, Lapp/vkcat/next/domain/service/ServiceError;->ENTITLEMENT_UNVERIFIED:Lapp/vkcat/next/domain/service/ServiceError;

    if-ne p1, v1, :cond_0

    goto :goto_0

    .line 169
    :cond_0
    new-instance p1, Lapp/vkcat/next/domain/chats/GroupPhotoException;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v0

    invoke-direct {p1, v0}, Lapp/vkcat/next/domain/chats/GroupPhotoException;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method private static final close$lambda$16(Lapp/vkcat/next/network/ServiceGroupPhoto$Control;Lapp/vkcat/next/network/ServiceGroupPhoto;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 228
    invoke-virtual {p0}, Lapp/vkcat/next/network/ServiceGroupPhoto$Control;->enforceDeadline()V

    :cond_0
    iget-object p0, p1, Lapp/vkcat/next/network/ServiceGroupPhoto;->timer:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {p0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdown()V

    return-void
.end method

.method private final current()Z
    .locals 2

    .line 64
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceGroupPhoto;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/ServiceGroupPhoto;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v1, p0, Lapp/vkcat/next/network/ServiceGroupPhoto;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final encoded(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/network/ServiceGroupPhoto$Control;)[B
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/SessionCredentials;",
            "Lapp/vkcat/next/domain/service/WireRequest;",
            ">;",
            "Lapp/vkcat/next/network/ServiceGroupPhoto$Control;",
            ")[B"
        }
    .end annotation

    .line 173
    invoke-virtual {p2}, Lapp/vkcat/next/network/ServiceGroupPhoto$Control;->check()V

    .line 174
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceGroupPhoto;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v1, p0, Lapp/vkcat/next/network/ServiceGroupPhoto;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    new-instance v2, Lapp/vkcat/next/network/ServiceGroupPhoto$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0, p1}, Lapp/vkcat/next/network/ServiceGroupPhoto$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/network/ServiceGroupPhoto;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v2}, Lapp/vkcat/next/domain/service/SessionAuthority;->withCredentials(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/WireRequest;

    if-eqz p1, :cond_0

    .line 180
    check-cast p1, Ljava/lang/AutoCloseable;

    :try_start_0
    move-object v0, p1

    check-cast v0, Lapp/vkcat/next/domain/service/WireRequest;

    new-instance v1, Lapp/vkcat/next/network/ServiceGroupPhoto$$ExternalSyntheticLambda8;

    invoke-direct {v1, p2, p0, v0}, Lapp/vkcat/next/network/ServiceGroupPhoto$$ExternalSyntheticLambda8;-><init>(Lapp/vkcat/next/network/ServiceGroupPhoto$Control;Lapp/vkcat/next/network/ServiceGroupPhoto;Lapp/vkcat/next/domain/service/WireRequest;)V

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/WireRequest;->usePayload(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object p2

    :catchall_0
    move-exception p2

    :try_start_1
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    .line 179
    :cond_0
    new-instance p1, Lapp/vkcat/next/domain/chats/GroupPhotoException;

    sget-object p2, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p1, p2}, Lapp/vkcat/next/domain/chats/GroupPhotoException;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p1
.end method

.method private static final encoded$lambda$10$lambda$9(Lapp/vkcat/next/network/ServiceGroupPhoto$Control;Lapp/vkcat/next/network/ServiceGroupPhoto;Lapp/vkcat/next/domain/service/WireRequest;[BLjava/util/Map;)[B
    .locals 8

    const-string v0, "bytes"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<unused var>"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    invoke-virtual {p0}, Lapp/vkcat/next/network/ServiceGroupPhoto$Control;->check()V

    .line 182
    iget-object p4, p1, Lapp/vkcat/next/network/ServiceGroupPhoto;->api:Lokhttp3/OkHttpClient;

    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/WireRequest;->getEndpoint()Ljava/net/URI;

    move-result-object p2

    invoke-virtual {p2}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "toString(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p2

    .line 183
    sget-object v0, Lapp/vkcat/next/network/GroupPhotoNetwork;->INSTANCE:Lapp/vkcat/next/network/GroupPhotoNetwork;

    sget-object v1, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object v2, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v3, "application/x-www-form-urlencoded"

    invoke-virtual {v2, v3}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v3

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p3

    invoke-static/range {v1 .. v7}, Lokhttp3/RequestBody$Companion;->create$default(Lokhttp3/RequestBody$Companion;[BLokhttp3/MediaType;IIILjava/lang/Object;)Lokhttp3/RequestBody;

    move-result-object p3

    invoke-virtual {v0, p3}, Lapp/vkcat/next/network/GroupPhotoNetwork;->oneShot(Lokhttp3/RequestBody;)Lokhttp3/RequestBody;

    move-result-object p3

    invoke-virtual {p2, p3}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p2

    .line 182
    invoke-virtual {p4, p2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p2

    invoke-virtual {p0, p2}, Lapp/vkcat/next/network/ServiceGroupPhoto$Control;->execute(Lokhttp3/Call;)Lokhttp3/Response;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lapp/vkcat/next/network/ServiceGroupPhoto;->response(Lokhttp3/Response;Lapp/vkcat/next/network/ServiceGroupPhoto$Control;)[B

    move-result-object p0

    return-object p0
.end method

.method private static final encoded$lambda$8(Lapp/vkcat/next/network/ServiceGroupPhoto;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 4

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    iget-object p0, p0, Lapp/vkcat/next/network/ServiceGroupPhoto;->scope:Lapp/vkcat/next/domain/chats/GroupInfoScope;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupInfoScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 176
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/SessionCredentials;->getExpiresAtMillis()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    goto :goto_0

    .line 177
    :cond_0
    new-instance p0, Lapp/vkcat/next/domain/chats/GroupPhotoException;

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->AUTH_EXPIRED:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/chats/GroupPhotoException;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p0

    .line 178
    :cond_1
    :goto_0
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/vkcat/next/domain/service/WireRequest;

    return-object p0

    .line 175
    :cond_2
    new-instance p0, Lapp/vkcat/next/domain/chats/GroupPhotoException;

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/chats/GroupPhotoException;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p0
.end method

.method private final mainOnly()V
    .locals 2

    .line 65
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

.method private final operation(Lapp/vkcat/next/domain/service/ServiceOperation;Lapp/vkcat/next/network/ServiceGroupPhoto$Control;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lapp/vkcat/next/domain/service/ServiceOperation<",
            "TT;>;",
            "Lapp/vkcat/next/network/ServiceGroupPhoto$Control;",
            ")TT;"
        }
    .end annotation

    .line 187
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceOperation;->getCapability()Lapp/vkcat/next/domain/service/Capability;

    move-result-object v0

    invoke-direct {p0, v0}, Lapp/vkcat/next/network/ServiceGroupPhoto;->checkAuthority(Lapp/vkcat/next/domain/service/Capability;)V

    .line 188
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceOperation;->getEncode()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lapp/vkcat/next/network/ServiceGroupPhoto;->encoded(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/network/ServiceGroupPhoto$Control;)[B

    move-result-object v1

    .line 190
    :try_start_0
    invoke-virtual {p2}, Lapp/vkcat/next/network/ServiceGroupPhoto$Control;->check()V

    .line 191
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceOperation;->getParser()Lapp/vkcat/next/domain/service/ResponseParser;

    move-result-object p1

    invoke-interface {p1, v1}, Lapp/vkcat/next/domain/service/ResponseParser;->parse([B)Lapp/vkcat/next/domain/service/ServiceResult;

    move-result-object p1

    .line 192
    instance-of p2, p1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz p2, :cond_0

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 195
    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    return-object p1

    .line 193
    :cond_0
    :try_start_1
    instance-of p2, p1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz p2, :cond_1

    new-instance p2, Lapp/vkcat/next/domain/chats/GroupPhotoException;

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object p1

    invoke-direct {p2, p1}, Lapp/vkcat/next/domain/chats/GroupPhotoException;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p2

    .line 191
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 195
    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    throw p1
.end method

.method private final photoApi(Lapp/vkcat/next/domain/chats/GroupPhotoMethod;Ljava/util/Map;Lapp/vkcat/next/network/ServiceGroupPhoto$Control;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/chats/GroupPhotoMethod;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lapp/vkcat/next/network/ServiceGroupPhoto$Control;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 198
    sget-object v0, Lapp/vkcat/next/domain/service/Capability;->SEND_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    invoke-direct {p0, v0}, Lapp/vkcat/next/network/ServiceGroupPhoto;->checkAuthority(Lapp/vkcat/next/domain/service/Capability;)V

    .line 199
    new-instance v0, Lapp/vkcat/next/network/ServiceGroupPhoto$$ExternalSyntheticLambda3;

    invoke-direct {v0, p1, p2}, Lapp/vkcat/next/network/ServiceGroupPhoto$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/domain/chats/GroupPhotoMethod;Ljava/util/Map;)V

    invoke-direct {p0, v0, p3}, Lapp/vkcat/next/network/ServiceGroupPhoto;->encoded(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/network/ServiceGroupPhoto$Control;)[B

    move-result-object v1

    .line 201
    :try_start_0
    invoke-virtual {p3}, Lapp/vkcat/next/network/ServiceGroupPhoto$Control;->check()V

    .line 202
    sget-object p1, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    iget-object p2, p0, Lapp/vkcat/next/network/ServiceGroupPhoto;->json:Lapp/vkcat/next/network/AndroidApiJsonReader;

    sget-object p3, Lapp/vkcat/next/domain/service/ApiJsonInput;->INSTANCE:Lapp/vkcat/next/domain/service/ApiJsonInput;

    invoke-virtual {p3, v1}, Lapp/vkcat/next/domain/service/ApiJsonInput;->decode([B)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lapp/vkcat/next/network/AndroidApiJsonReader;->read(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p1

    .line 203
    const-string p2, "error"

    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/service/JsonFields;->optionalObject(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 204
    const-string p1, "error_code"

    const-wide/16 v2, 0x1

    invoke-virtual {p2, p1, v2, v3}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide p1

    const-wide/32 v2, 0x7fffffff

    cmp-long p3, p1, v2

    if-gtz p3, :cond_1

    long-to-int p1, p1

    .line 205
    new-instance p2, Lapp/vkcat/next/domain/chats/GroupPhotoException;

    const/16 p3, 0xc9

    if-ne p1, p3, :cond_0

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->PERMISSION_DENIED:Lapp/vkcat/next/domain/service/ServiceError;

    goto :goto_0

    :cond_0
    sget-object p3, Lapp/vkcat/next/domain/service/VkApiErrors;->INSTANCE:Lapp/vkcat/next/domain/service/VkApiErrors;

    sget-object v0, Lapp/vkcat/next/domain/service/Capability;->SEND_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    invoke-virtual {p3, v0, p1}, Lapp/vkcat/next/domain/service/VkApiErrors;->map(Lapp/vkcat/next/domain/service/Capability;I)Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object p1

    :goto_0
    invoke-direct {p2, p1}, Lapp/vkcat/next/domain/chats/GroupPhotoException;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p2

    .line 204
    :cond_1
    const-string p1, "Failed requirement."

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 207
    :cond_2
    const-string p2, "response"

    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/service/JsonFields;->required(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 208
    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    throw p1
.end method

.method private static final photoApi$lambda$11(Lapp/vkcat/next/domain/chats/GroupPhotoMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 1

    const-string v0, "credentials"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    sget-object v0, Lapp/vkcat/next/network/GroupPhotoWireEncoder;->INSTANCE:Lapp/vkcat/next/network/GroupPhotoWireEncoder;

    invoke-virtual {v0, p0, p1, p2}, Lapp/vkcat/next/network/GroupPhotoWireEncoder;->encode(Lapp/vkcat/next/domain/chats/GroupPhotoMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method private static final reads$lambda$1(Lapp/vkcat/next/network/ServiceGroupPhoto;)Z
    .locals 0

    .line 61
    invoke-direct {p0}, Lapp/vkcat/next/network/ServiceGroupPhoto;->current()Z

    move-result p0

    return p0
.end method

.method private final response(Lokhttp3/Response;Lapp/vkcat/next/network/ServiceGroupPhoto$Control;)[B
    .locals 9

    .line 210
    check-cast p1, Ljava/io/Closeable;

    :try_start_0
    move-object v0, p1

    check-cast v0, Lokhttp3/Response;

    .line 211
    invoke-virtual {p2}, Lapp/vkcat/next/network/ServiceGroupPhoto$Control;->check()V

    .line 212
    invoke-virtual {v0}, Lokhttp3/Response;->isSuccessful()Z

    move-result v1

    if-nez v1, :cond_5

    new-instance p2, Lapp/vkcat/next/domain/chats/GroupPhotoException;

    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v0

    const/16 v1, 0x12c

    if-gt v1, v0, :cond_1

    const/16 v1, 0x190

    if-lt v0, v1, :cond_0

    goto :goto_0

    .line 213
    :cond_0
    sget-object v0, Lapp/vkcat/next/domain/service/ServiceError;->REDIRECT_REJECTED:Lapp/vkcat/next/domain/service/ServiceError;

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v1, 0x191

    if-eq v0, v1, :cond_4

    const/16 v1, 0x193

    if-eq v0, v1, :cond_3

    const/16 v1, 0x1ad

    if-ne v0, v1, :cond_2

    .line 214
    sget-object v0, Lapp/vkcat/next/domain/service/ServiceError;->RATE_LIMITED:Lapp/vkcat/next/domain/service/ServiceError;

    goto :goto_1

    .line 215
    :cond_2
    sget-object v0, Lapp/vkcat/next/domain/service/ServiceError;->HTTP:Lapp/vkcat/next/domain/service/ServiceError;

    goto :goto_1

    .line 214
    :cond_3
    sget-object v0, Lapp/vkcat/next/domain/service/ServiceError;->PERMISSION_DENIED:Lapp/vkcat/next/domain/service/ServiceError;

    goto :goto_1

    :cond_4
    sget-object v0, Lapp/vkcat/next/domain/service/ServiceError;->AUTH_REJECTED:Lapp/vkcat/next/domain/service/ServiceError;

    .line 212
    :goto_1
    invoke-direct {p2, v0}, Lapp/vkcat/next/domain/chats/GroupPhotoException;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p2

    .line 217
    :cond_5
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v1, v0

    check-cast v1, Ljava/io/Closeable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    move-object v0, v1

    check-cast v0, Ljava/io/InputStream;

    const/high16 v2, 0x40000

    invoke-static {v0, v2}, Lapp/vkcat/next/network/RemoteImagesKt;->readBytesBounded(Ljava/io/InputStream;I)[B

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    :try_start_2
    invoke-static {v1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v3, :cond_6

    .line 219
    :try_start_3
    invoke-virtual {p2}, Lapp/vkcat/next/network/ServiceGroupPhoto$Control;->check()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 210
    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v3

    :catch_0
    move-exception v0

    move-object p2, v0

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 219
    :try_start_4
    invoke-static/range {v3 .. v8}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v0

    move-object p2, v0

    .line 217
    :try_start_5
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v1, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 218
    :cond_6
    new-instance p2, Lapp/vkcat/next/domain/chats/GroupPhotoException;

    sget-object v0, Lapp/vkcat/next/domain/service/ServiceError;->RESPONSE_TOO_LARGE:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p2, v0}, Lapp/vkcat/next/domain/chats/GroupPhotoException;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    move-object p2, v0

    .line 210
    :try_start_7
    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {p1, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final changePhoto(Lapp/vkcat/next/network/GroupPhotoSelection;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/network/GroupPhotoSelection;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/chats/GroupPhotoResult;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    move-object/from16 v5, p2

    const-string v0, "selection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-direct {p0}, Lapp/vkcat/next/network/ServiceGroupPhoto;->mainOnly()V

    .line 75
    new-instance v2, Lapp/vkcat/next/network/ServiceGroupPhoto$Control;

    invoke-direct {v2, p0}, Lapp/vkcat/next/network/ServiceGroupPhoto$Control;-><init>(Lapp/vkcat/next/network/ServiceGroupPhoto;)V

    .line 80
    invoke-direct {p0}, Lapp/vkcat/next/network/ServiceGroupPhoto;->current()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/network/GroupPhotoSelection;->close()V

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->CANCELLED:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-static {p0, v5, p1}, Lapp/vkcat/next/network/ServiceGroupPhoto;->changePhoto$reject(Lapp/vkcat/next/network/ServiceGroupPhoto;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceError;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1

    .line 81
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceGroupPhoto;->active:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v6, 0x0

    invoke-static {v0, v6, v2}, Lapp/vkcat/next/network/ServiceGroupPhoto$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->BUSY:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-static {p0, v5, p1}, Lapp/vkcat/next/network/ServiceGroupPhoto;->changePhoto$reject(Lapp/vkcat/next/network/ServiceGroupPhoto;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceError;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1

    .line 82
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceGroupPhoto;->owner:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lapp/vkcat/next/network/GroupPhotoSelection;->take$app_release(Ljava/lang/Object;)Landroid/net/Uri;

    move-result-object v4

    if-nez v4, :cond_2

    .line 83
    iget-object p1, p0, Lapp/vkcat/next/network/ServiceGroupPhoto;->active:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1, v2, v6}, Lapp/vkcat/next/network/ServiceGroupPhoto$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->INVALID_REQUEST:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-static {p0, v5, p1}, Lapp/vkcat/next/network/ServiceGroupPhoto;->changePhoto$reject(Lapp/vkcat/next/network/ServiceGroupPhoto;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceError;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1

    .line 84
    :cond_2
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 88
    :try_start_0
    iget-object v7, p0, Lapp/vkcat/next/network/ServiceGroupPhoto;->timer:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v8, Lapp/vkcat/next/network/ServiceGroupPhoto$$ExternalSyntheticLambda4;

    invoke-direct {v8, v2}, Lapp/vkcat/next/network/ServiceGroupPhoto$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/network/ServiceGroupPhoto$Control;)V

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0xc8

    invoke-virtual/range {v7 .. v13}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 89
    iget-object p1, p0, Lapp/vkcat/next/network/ServiceGroupPhoto;->worker:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Lapp/vkcat/next/network/ServiceGroupPhoto$$ExternalSyntheticLambda5;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/network/ServiceGroupPhoto$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/network/ServiceGroupPhoto;Lapp/vkcat/next/network/ServiceGroupPhoto$Control;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/net/Uri;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    check-cast v2, Lapp/vkcat/next/domain/service/RequestHandle;

    return-object v2

    .line 116
    :catch_0
    iget-object p1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ScheduledFuture;

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_3
    iget-object p1, p0, Lapp/vkcat/next/network/ServiceGroupPhoto;->active:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1, v2, v6}, Lapp/vkcat/next/network/ServiceGroupPhoto$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lapp/vkcat/next/network/ServiceGroupPhoto$Control;->cancel()V

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->BUSY:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-static {p0, v5, p1}, Lapp/vkcat/next/network/ServiceGroupPhoto;->changePhoto$reject(Lapp/vkcat/next/network/ServiceGroupPhoto;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceError;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method

.method public close()V
    .locals 3

    .line 224
    invoke-direct {p0}, Lapp/vkcat/next/network/ServiceGroupPhoto;->mainOnly()V

    .line 225
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceGroupPhoto;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 226
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceGroupPhoto;->active:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/network/ServiceGroupPhoto$Control;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/network/ServiceGroupPhoto$Control;->cancel()V

    .line 228
    :cond_1
    :try_start_0
    iget-object v1, p0, Lapp/vkcat/next/network/ServiceGroupPhoto;->timer:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v2, Lapp/vkcat/next/network/ServiceGroupPhoto$$ExternalSyntheticLambda1;

    invoke-direct {v2, v0, p0}, Lapp/vkcat/next/network/ServiceGroupPhoto$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/network/ServiceGroupPhoto$Control;Lapp/vkcat/next/network/ServiceGroupPhoto;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 229
    :catch_0
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceGroupPhoto;->worker:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    iget-object v0, p0, Lapp/vkcat/next/network/ServiceGroupPhoto;->api:Lokhttp3/OkHttpClient;

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Dispatcher;->cancelAll()V

    iget-object v0, p0, Lapp/vkcat/next/network/ServiceGroupPhoto;->uploads:Lokhttp3/OkHttpClient;

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Dispatcher;->cancelAll()V

    .line 230
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceGroupPhoto;->api:Lokhttp3/OkHttpClient;

    invoke-static {v0}, Lapp/vkcat/next/network/HttpPoolCleanupKt;->closeHttpPoolAsync(Lokhttp3/OkHttpClient;)V

    iget-object v0, p0, Lapp/vkcat/next/network/ServiceGroupPhoto;->uploads:Lokhttp3/OkHttpClient;

    invoke-static {v0}, Lapp/vkcat/next/network/HttpPoolCleanupKt;->closeHttpPoolAsync(Lokhttp3/OkHttpClient;)V

    return-void
.end method

.method public final getScope()Lapp/vkcat/next/domain/chats/GroupInfoScope;
    .locals 1

    .line 49
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceGroupPhoto;->scope:Lapp/vkcat/next/domain/chats/GroupInfoScope;

    return-object v0
.end method

.method public final selectPicked(Landroid/net/Uri;)Lapp/vkcat/next/network/GroupPhotoSelection;
    .locals 2

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-direct {p0}, Lapp/vkcat/next/network/ServiceGroupPhoto;->mainOnly()V

    .line 69
    invoke-direct {p0}, Lapp/vkcat/next/network/ServiceGroupPhoto;->current()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "content"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x2000

    if-le v0, v1, :cond_1

    goto :goto_0

    .line 70
    :cond_1
    new-instance v0, Lapp/vkcat/next/network/GroupPhotoSelection;

    iget-object v1, p0, Lapp/vkcat/next/network/ServiceGroupPhoto;->owner:Ljava/lang/Object;

    invoke-direct {v0, v1, p1}, Lapp/vkcat/next/network/GroupPhotoSelection;-><init>(Ljava/lang/Object;Landroid/net/Uri;)V

    return-object v0

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method
