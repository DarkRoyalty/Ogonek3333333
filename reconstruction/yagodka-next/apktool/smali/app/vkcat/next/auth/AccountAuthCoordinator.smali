.class public final Lapp/vkcat/next/auth/AccountAuthCoordinator;
.super Ljava/lang/Object;
.source "AccountAuthCoordinator.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/auth/AccountAuthCoordinator$LoginAttempt;,
        Lapp/vkcat/next/auth/AccountAuthCoordinator$Pending;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAccountAuthCoordinator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AccountAuthCoordinator.kt\napp/vkcat/next/auth/AccountAuthCoordinator\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,491:1\n1#2:492\n2746#3,3:493\n2746#3,3:496\n1563#3:499\n1634#3,3:500\n774#3:503\n865#3,2:504\n1563#3:506\n1634#3,3:507\n1563#3:510\n1634#3,3:511\n1563#3:514\n1634#3,3:515\n*S KotlinDebug\n*F\n+ 1 AccountAuthCoordinator.kt\napp/vkcat/next/auth/AccountAuthCoordinator\n*L\n107#1:493,3\n126#1:496,3\n189#1:499\n189#1:500,3\n339#1:503\n339#1:504,2\n342#1:506\n342#1:507,3\n474#1:510\n474#1:511,3\n441#1:514\n441#1:515,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ce\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0008\u0000\u0018\u00002\u00020\u0001:\u0002pqBQ\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\t0\u000b\u0012\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0008\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0006\u00106\u001a\u00020\tJ\u0006\u00107\u001a\u00020 J\u0006\u00108\u001a\u00020\tJ\u0015\u00109\u001a\u0004\u0018\u00010\u000e2\u0006\u0010:\u001a\u00020;\u00a2\u0006\u0002\u0010<J\u0010\u0010=\u001a\u0004\u0018\u0001032\u0006\u0010:\u001a\u00020;J\u001a\u0010>\u001a\u00020\t2\u0006\u0010:\u001a\u00020;2\n\u0008\u0002\u0010?\u001a\u0004\u0018\u00010@J\u000e\u0010A\u001a\u00020 2\u0006\u0010B\u001a\u00020&J\u0016\u0010D\u001a\u00020 2\u0006\u0010E\u001a\u00020F2\u0006\u0010G\u001a\u00020\u001cJ\u0010\u0010H\u001a\u00020 2\u0008\u0008\u0002\u0010E\u001a\u00020FJ\u0006\u0010I\u001a\u00020\tJ\u000e\u0010J\u001a\u00020\t2\u0006\u0010E\u001a\u00020FJ*\u0010K\u001a\u00020 2\u0006\u0010E\u001a\u00020F2\u0006\u0010B\u001a\u00020&2\u0008\u0010L\u001a\u0004\u0018\u00010M2\u0008\u0010N\u001a\u0004\u0018\u00010MJ&\u0010O\u001a\u00020 2\n\u0010P\u001a\u000600j\u0002`12\u0012\u0010O\u001a\u000e\u0012\u0004\u0012\u00020.\u0012\u0004\u0012\u00020Q0\u000bJ\u0014\u0010R\u001a\u0004\u0018\u00010S2\n\u0010P\u001a\u000600j\u0002`1J\"\u0010T\u001a\u00020 2\u0006\u0010U\u001a\u00020S2\u0012\u0010O\u001a\u000e\u0012\u0004\u0012\u00020.\u0012\u0004\u0012\u00020Q0\u000bJ\u000e\u0010V\u001a\u00020\t2\u0006\u0010?\u001a\u00020@J\u0010\u0010W\u001a\u00020\u000e2\u0006\u0010X\u001a\u00020YH\u0002J$\u0010Z\u001a\u00020\t2\u0006\u0010[\u001a\u00020\u000e2\u0012\u0010\\\u001a\u000e\u0012\u0004\u0012\u00020]\u0012\u0004\u0012\u00020\t0\u000bH\u0002J\u0008\u0010^\u001a\u00020_H\u0002J\u0018\u0010`\u001a\u00020\t2\u0006\u0010[\u001a\u00020\u000e2\u0006\u0010a\u001a\u00020 H\u0002J6\u0010b\u001a\u00020\t2\u0006\u0010[\u001a\u00020\u000e2\u0006\u0010c\u001a\u00020]2\u0006\u0010d\u001a\u00020]2\u0008\u0008\u0002\u0010e\u001a\u00020 2\n\u0008\u0002\u0010f\u001a\u0004\u0018\u00010&H\u0002J\u0008\u0010g\u001a\u00020 H\u0002J^\u0010h\u001a\u00020\t2\u0006\u0010[\u001a\u00020\u000e2\u0006\u0010i\u001a\u00020]2\n\u0008\u0002\u0010?\u001a\u0004\u0018\u00010@2\n\u0008\u0002\u0010:\u001a\u0004\u0018\u00010;2\u0008\u0008\u0002\u0010a\u001a\u00020 2\n\u0008\u0002\u0010j\u001a\u0004\u0018\u0001052\n\u0008\u0002\u0010f\u001a\u0004\u0018\u00010&2\n\u0008\u0002\u0010k\u001a\u0004\u0018\u000103H\u0002J\u0010\u0010l\u001a\u00020\t2\u0006\u0010[\u001a\u00020\u000eH\u0002J\u0010\u0010m\u001a\u00020 2\u0006\u0010[\u001a\u00020\u000eH\u0002J\"\u0010n\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b2\u0006\u0010i\u001a\u00020]2\n\u0008\u0002\u0010f\u001a\u0004\u0018\u00010&H\u0002J\u0010\u0010o\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u000cH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\t0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0013\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u001e\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u000c@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR*\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b2\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u001e\u0010!\u001a\u00020 2\u0006\u0010\u0017\u001a\u00020 @BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u000e\u0010$\u001a\u00020 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020)X\u0082\u0004\u00a2\u0006\u0002\n\u0000RN\u0010*\u001aB\u0012\u000c\u0012\n ,*\u0004\u0018\u00010&0&\u0012\u000c\u0012\n ,*\u0004\u0018\u00010 0  ,* \u0012\u000c\u0012\n ,*\u0004\u0018\u00010&0&\u0012\u000c\u0012\n ,*\u0004\u0018\u00010 0 \u0018\u00010+0+X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010-\u001a\u0004\u0018\u00010.X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010/\u001a\n\u0018\u000100j\u0004\u0018\u0001`1X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00102\u001a\u0004\u0018\u000103X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00104\u001a\u0004\u0018\u000105X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010C\u001a\u00020 X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006r"
    }
    d2 = {
        "Lapp/vkcat/next/auth/AccountAuthCoordinator;",
        "",
        "store",
        "Lapp/vkcat/next/auth/SavedAccountStore;",
        "worker",
        "Ljava/util/concurrent/Executor;",
        "main",
        "checkMain",
        "Lkotlin/Function0;",
        "",
        "changed",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/auth/VkAuthState;",
        "now",
        "",
        "<init>",
        "(Lapp/vkcat/next/auth/SavedAccountStore;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V",
        "projection",
        "Lapp/vkcat/next/auth/ActiveSessionProjection;",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "getSessions",
        "()Lapp/vkcat/next/domain/service/SessionAuthority;",
        "value",
        "state",
        "getState",
        "()Lapp/vkcat/next/auth/VkAuthState;",
        "",
        "Lapp/vkcat/next/auth/SavedAccountDescriptor;",
        "savedAccounts",
        "getSavedAccounts",
        "()Ljava/util/List;",
        "",
        "addingAccount",
        "getAddingAccount",
        "()Z",
        "initialized",
        "selected",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "returnToSandbox",
        "generation",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "locallyExpired",
        "Ljava/util/concurrent/ConcurrentHashMap$KeySetView;",
        "kotlin.jvm.PlatformType",
        "cancellation",
        "Lapp/vkcat/next/domain/service/RequestCancellation;",
        "attemptInput",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "confirmation",
        "Lapp/vkcat/next/auth/NativeConfirmationAttempt;",
        "pending",
        "Lapp/vkcat/next/auth/AccountAuthCoordinator$Pending;",
        "restore",
        "beginAddAccount",
        "cancelAddAccount",
        "confirmationRemaining",
        "challenge",
        "Lapp/vkcat/next/auth/VkAuthChallenge;",
        "(Lapp/vkcat/next/auth/VkAuthChallenge;)Ljava/lang/Long;",
        "takeConfirmation",
        "dismissConfirmation",
        "error",
        "Lapp/vkcat/next/auth/VkAuthError;",
        "switchAccount",
        "account",
        "forgetting",
        "forgetSaved",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "shown",
        "signOut",
        "selectSandbox",
        "authorizationExpired",
        "updateAccountDisplay",
        "name",
        "",
        "photo",
        "authenticate",
        "input",
        "Lapp/vkcat/next/auth/NativeAuthResult;",
        "prepareAuthentication",
        "Lapp/vkcat/next/auth/AccountAuthCoordinator$LoginAttempt;",
        "completeAuthentication",
        "attempt",
        "rejectLogin",
        "transition",
        "status",
        "Lapp/vkcat/next/auth/VkAuthStatus;",
        "readFor",
        "operation",
        "action",
        "Lapp/vkcat/next/auth/AccountSnapshot;",
        "readWithRevocations",
        "Lapp/vkcat/next/auth/AccountStoreRead;",
        "recoverLoginFailure",
        "sandbox",
        "commit",
        "before",
        "after",
        "reversible",
        "freshLogin",
        "settlePending",
        "publish",
        "snapshot",
        "transaction",
        "codeAttempt",
        "unavailable",
        "isCurrent",
        "descriptors",
        "update",
        "Pending",
        "LoginAttempt",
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
.field private volatile addingAccount:Z

.field private attemptInput:Ljava/lang/AutoCloseable;

.field private cancellation:Lapp/vkcat/next/domain/service/RequestCancellation;

.field private final changed:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/auth/VkAuthState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final checkMain:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private confirmation:Lapp/vkcat/next/auth/NativeConfirmationAttempt;

.field private forgetting:Z

.field private final generation:Ljava/util/concurrent/atomic/AtomicLong;

.field private initialized:Z

.field private final locallyExpired:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap$KeySetView<",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final main:Ljava/util/concurrent/Executor;

.field private final now:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private pending:Lapp/vkcat/next/auth/AccountAuthCoordinator$Pending;

.field private final projection:Lapp/vkcat/next/auth/ActiveSessionProjection;

.field private returnToSandbox:Z

.field private volatile savedAccounts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/auth/SavedAccountDescriptor;",
            ">;"
        }
    .end annotation
.end field

.field private selected:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

.field private volatile state:Lapp/vkcat/next/auth/VkAuthState;

.field private final store:Lapp/vkcat/next/auth/SavedAccountStore;

.field private final worker:Ljava/util/concurrent/Executor;


# direct methods
.method public static synthetic $r8$lambda$28JaORUSH_kRNPJwylXvOUFz7uk(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/auth/AccountSnapshot;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->signOut$lambda$17(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/auth/AccountSnapshot;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$EeArZNRxh1eqhIAC1MLqlBaGArg(Lapp/vkcat/next/auth/AccountAuthCoordinator;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->unavailable$lambda$47(Lapp/vkcat/next/auth/AccountAuthCoordinator;J)V

    return-void
.end method

.method public static synthetic $r8$lambda$Frmu9KpbuefBrdYhLrQ5yiImfxI(Lapp/vkcat/next/auth/AccountAuthCoordinator;Lapp/vkcat/next/auth/AccountAuthCoordinator$Pending;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->publish$lambda$46$lambda$45(Lapp/vkcat/next/auth/AccountAuthCoordinator;Lapp/vkcat/next/auth/AccountAuthCoordinator$Pending;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Gfpg0Y1hBGd12ohPkJPqV6gSkjs(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/auth/AccountSnapshot;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->switchAccount$lambda$8(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/auth/AccountSnapshot;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Gjv5dWmtZYqxX3tRxL9XzErVqiI(Lapp/vkcat/next/auth/AccountAuthCoordinator;JLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->readFor$lambda$33(Lapp/vkcat/next/auth/AccountAuthCoordinator;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PDaf6MAB1Mm6By39YfPHad-1lHM(Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/auth/AccountSnapshot;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->restore$lambda$0(Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/auth/AccountSnapshot;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TQVwAdH1_FnNaO-Zz0xwBueJFHI(Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/auth/AccountSnapshot;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->selectSandbox$lambda$18(Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/auth/AccountSnapshot;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$XWQ-lGZ5ju3FEVvSeoaT_gA0prM(Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;Ljava/util/List;Z)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->updateAccountDisplay$lambda$24$lambda$23$lambda$22(Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;Ljava/util/List;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ym72xSarkBHZUugkt-RZ9Y9NZcQ(Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/auth/AccountSnapshot;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->authorizationExpired$lambda$20(Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/auth/AccountSnapshot;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cD5VToqMoh13Jw4_LvAg7Xi6DaE(Lapp/vkcat/next/auth/AccountAuthCoordinator;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/auth/AccountDisplay;JLapp/vkcat/next/auth/AccountSnapshot;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->updateAccountDisplay$lambda$24(Lapp/vkcat/next/auth/AccountAuthCoordinator;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/auth/AccountDisplay;JLapp/vkcat/next/auth/AccountSnapshot;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lMn-ekb5UXgzkX3oSQc3Bmchm2A(Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/RealAccountId;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->forgetSaved$lambda$15(Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/RealAccountId;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lzZmyHpIG_5QqvM-rX6dLirpJW4(Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/auth/VkAuthError;ZLapp/vkcat/next/auth/AccountSnapshot;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->rejectLogin$lambda$31(Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/auth/VkAuthError;ZLapp/vkcat/next/auth/AccountSnapshot;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nXGcf8UdqHh-pMx8o-1AkkO86_Q(Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/domain/service/SessionCredentials;ZLapp/vkcat/next/auth/VkAuthError;Lapp/vkcat/next/auth/VkAuthChallenge;Lapp/vkcat/next/auth/AccountAuthCoordinator$Pending;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/RealAccountId;Ljava/util/List;Lapp/vkcat/next/auth/NativeConfirmationAttempt;Z)V
    .locals 0

    invoke-static/range {p0 .. p12}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->publish$lambda$46(Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/domain/service/SessionCredentials;ZLapp/vkcat/next/auth/VkAuthError;Lapp/vkcat/next/auth/VkAuthChallenge;Lapp/vkcat/next/auth/AccountAuthCoordinator$Pending;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/RealAccountId;Ljava/util/List;Lapp/vkcat/next/auth/NativeConfirmationAttempt;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$oARQUplhN4-_PEJT1R88f_Cj5Gg(Lapp/vkcat/next/auth/AccountAuthCoordinator;JZLjava/lang/AutoCloseable;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/RequestCancellation;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->completeAuthentication$lambda$30(Lapp/vkcat/next/auth/AccountAuthCoordinator;JZLjava/lang/AutoCloseable;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/RequestCancellation;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qwvNDYcdhTeIIom0v2RvKxNw6o8(Lapp/vkcat/next/auth/AccountAuthCoordinator;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->completeAuthentication$lambda$30$lambda$29$lambda$28$lambda$26(Lapp/vkcat/next/auth/AccountAuthCoordinator;J)V

    return-void
.end method

.method public static synthetic $r8$lambda$sTgSZCP0NveereReWG8x5HF5iEM(Lapp/vkcat/next/auth/AccountAuthCoordinator;JZLapp/vkcat/next/auth/AccountSnapshot;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->cancelAddAccount$lambda$2(Lapp/vkcat/next/auth/AccountAuthCoordinator;JZLapp/vkcat/next/auth/AccountSnapshot;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$u1zvbekoHLI8_UJ38DzxsGyJ_rY(Lapp/vkcat/next/auth/AccountAuthCoordinator;J)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->publish$lambda$46$lambda$42(Lapp/vkcat/next/auth/AccountAuthCoordinator;J)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$zQl39Igax_jYQnJThDP2zJCwxMs(Lapp/vkcat/next/auth/AccountAuthCoordinator;Ljava/util/List;Lapp/vkcat/next/domain/service/RealAccountId;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->forgetSaved$lambda$15$lambda$14(Lapp/vkcat/next/auth/AccountAuthCoordinator;Ljava/util/List;Lapp/vkcat/next/domain/service/RealAccountId;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/auth/SavedAccountStore;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/auth/SavedAccountStore;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/concurrent/Executor;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/auth/VkAuthState;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "worker"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "main"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "checkMain"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "changed"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "now"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->store:Lapp/vkcat/next/auth/SavedAccountStore;

    .line 18
    iput-object p2, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->worker:Ljava/util/concurrent/Executor;

    .line 19
    iput-object p3, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->main:Ljava/util/concurrent/Executor;

    .line 20
    iput-object p4, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->checkMain:Lkotlin/jvm/functions/Function0;

    .line 21
    iput-object p5, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->changed:Lkotlin/jvm/functions/Function1;

    .line 22
    iput-object p6, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->now:Lkotlin/jvm/functions/Function0;

    .line 24
    new-instance p1, Lapp/vkcat/next/auth/ActiveSessionProjection;

    invoke-direct {p1}, Lapp/vkcat/next/auth/ActiveSessionProjection;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->projection:Lapp/vkcat/next/auth/ActiveSessionProjection;

    .line 25
    new-instance p2, Lapp/vkcat/next/domain/service/SessionAuthority;

    check-cast p1, Lapp/vkcat/next/domain/service/PrivateSessionStore;

    invoke-direct {p2, p1, p6}, Lapp/vkcat/next/domain/service/SessionAuthority;-><init>(Lapp/vkcat/next/domain/service/PrivateSessionStore;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    .line 26
    new-instance v0, Lapp/vkcat/next/auth/VkAuthState;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/auth/VkAuthState;-><init>(Lapp/vkcat/next/auth/VkAuthStatus;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/auth/VkAuthError;Lapp/vkcat/next/auth/VkAuthChallenge;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->state:Lapp/vkcat/next/auth/VkAuthState;

    .line 28
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->savedAccounts:Ljava/util/List;

    .line 35
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    .line 37
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->locallyExpired:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/auth/SavedAccountStore;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    .line 22
    sget-object p6, Lapp/vkcat/next/auth/AccountAuthCoordinator$1;->INSTANCE:Lapp/vkcat/next/auth/AccountAuthCoordinator$1;

    check-cast p6, Lkotlin/jvm/functions/Function0;

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 16
    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/auth/AccountAuthCoordinator;-><init>(Lapp/vkcat/next/auth/SavedAccountStore;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final authorizationExpired$lambda$20(Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/auth/AccountSnapshot;)Lkotlin/Unit;
    .locals 13

    const-string v0, "snapshot"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    sget-object v5, Lapp/vkcat/next/auth/VkAuthError;->AUTH_EXPIRED:Lapp/vkcat/next/auth/VkAuthError;

    const/16 v11, 0xf8

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move-wide v2, p1

    invoke-static/range {v1 .. v12}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->publish$default(Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/auth/AccountSnapshot;Lapp/vkcat/next/auth/VkAuthError;Lapp/vkcat/next/auth/VkAuthChallenge;ZLapp/vkcat/next/auth/AccountAuthCoordinator$Pending;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/auth/NativeConfirmationAttempt;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final cancelAddAccount$lambda$2(Lapp/vkcat/next/auth/AccountAuthCoordinator;JZLapp/vkcat/next/auth/AccountSnapshot;)Lkotlin/Unit;
    .locals 13

    const-string v0, "snapshot"

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    sget-object v5, Lapp/vkcat/next/auth/VkAuthError;->CANCELLED:Lapp/vkcat/next/auth/VkAuthError;

    const/16 v11, 0xe8

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move-wide v2, p1

    move/from16 v7, p3

    invoke-static/range {v1 .. v12}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->publish$default(Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/auth/AccountSnapshot;Lapp/vkcat/next/auth/VkAuthError;Lapp/vkcat/next/auth/VkAuthChallenge;ZLapp/vkcat/next/auth/AccountAuthCoordinator$Pending;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/auth/NativeConfirmationAttempt;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final commit(JLapp/vkcat/next/auth/AccountSnapshot;Lapp/vkcat/next/auth/AccountSnapshot;ZLapp/vkcat/next/domain/service/RealAccountId;)V
    .locals 14

    .line 362
    invoke-direct/range {p0 .. p2}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->isCurrent(J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 363
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->store:Lapp/vkcat/next/auth/SavedAccountStore;

    invoke-virtual/range {p3 .. p3}, Lapp/vkcat/next/auth/AccountSnapshot;->getRevision()J

    move-result-wide v2

    move-object/from16 v4, p4

    invoke-interface {v0, v2, v3, v4}, Lapp/vkcat/next/auth/SavedAccountStore;->compareAndSet(JLapp/vkcat/next/auth/AccountSnapshot;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 366
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->store:Lapp/vkcat/next/auth/SavedAccountStore;

    invoke-interface {v0}, Lapp/vkcat/next/auth/SavedAccountStore;->read()Lapp/vkcat/next/auth/AccountStoreRead;

    move-result-object v0

    .line 367
    instance-of v2, v0, Lapp/vkcat/next/auth/AccountStoreRead$Ready;

    if-eqz v2, :cond_2

    check-cast v0, Lapp/vkcat/next/auth/AccountStoreRead$Ready;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/AccountStoreRead$Ready;->getSnapshot()Lapp/vkcat/next/auth/AccountSnapshot;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/lang/AutoCloseable;

    :try_start_0
    move-object v4, v13

    check-cast v4, Lapp/vkcat/next/auth/AccountSnapshot;

    .line 368
    invoke-virtual {v4}, Lapp/vkcat/next/auth/AccountSnapshot;->getRevision()J

    move-result-wide v2

    invoke-virtual/range {p3 .. p3}, Lapp/vkcat/next/auth/AccountSnapshot;->getRevision()J

    move-result-wide v5

    cmp-long v0, v2, v5

    if-nez v0, :cond_1

    sget-object v5, Lapp/vkcat/next/auth/VkAuthError;->STORAGE_UNAVAILABLE:Lapp/vkcat/next/auth/VkAuthError;

    const/16 v11, 0xf8

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move-wide v2, p1

    invoke-static/range {v1 .. v12}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->publish$default(Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/auth/AccountSnapshot;Lapp/vkcat/next/auth/VkAuthError;Lapp/vkcat/next/auth/VkAuthChallenge;ZLapp/vkcat/next/auth/AccountAuthCoordinator$Pending;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/auth/NativeConfirmationAttempt;ILjava/lang/Object;)V

    goto :goto_0

    .line 369
    :cond_1
    invoke-direct/range {p0 .. p2}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->unavailable(J)V

    .line 370
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    .line 367
    invoke-static {v13, v0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v13, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    .line 371
    :cond_2
    sget-object v1, Lapp/vkcat/next/auth/AccountStoreRead$Unavailable;->INSTANCE:Lapp/vkcat/next/auth/AccountStoreRead$Unavailable;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct/range {p0 .. p2}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->unavailable(J)V

    return-void

    .line 366
    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_4
    if-nez p5, :cond_5

    const/16 v11, 0xfc

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move-wide v2, p1

    .line 378
    invoke-static/range {v1 .. v12}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->publish$default(Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/auth/AccountSnapshot;Lapp/vkcat/next/auth/VkAuthError;Lapp/vkcat/next/auth/VkAuthChallenge;ZLapp/vkcat/next/auth/AccountAuthCoordinator$Pending;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/auth/NativeConfirmationAttempt;ILjava/lang/Object;)V

    return-void

    .line 381
    :cond_5
    new-instance v0, Lapp/vkcat/next/auth/AccountAuthCoordinator$Pending;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v2, p3

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/auth/AccountSnapshot;->ownedCopy$default(Lapp/vkcat/next/auth/AccountSnapshot;JLapp/vkcat/next/domain/service/RealAccountId;ILjava/lang/Object;)Lapp/vkcat/next/auth/AccountSnapshot;

    move-result-object v2

    const/4 v8, 0x3

    const/4 v9, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 v4, p4

    invoke-static/range {v4 .. v9}, Lapp/vkcat/next/auth/AccountSnapshot;->ownedCopy$default(Lapp/vkcat/next/auth/AccountSnapshot;JLapp/vkcat/next/domain/service/RealAccountId;ILjava/lang/Object;)Lapp/vkcat/next/auth/AccountSnapshot;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lapp/vkcat/next/auth/AccountAuthCoordinator$Pending;-><init>(Lapp/vkcat/next/auth/AccountSnapshot;Lapp/vkcat/next/auth/AccountSnapshot;)V

    .line 382
    iput-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->pending:Lapp/vkcat/next/auth/AccountAuthCoordinator$Pending;

    .line 383
    invoke-direct/range {p0 .. p2}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->isCurrent(J)Z

    move-result v2

    if-nez v2, :cond_6

    .line 385
    invoke-direct {p0}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->settlePending()Z

    return-void

    :cond_6
    const/16 v11, 0x9c

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-object/from16 v4, p4

    move-object/from16 v9, p6

    move-object v8, v0

    .line 388
    invoke-static/range {v1 .. v12}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->publish$default(Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/auth/AccountSnapshot;Lapp/vkcat/next/auth/VkAuthError;Lapp/vkcat/next/auth/VkAuthChallenge;ZLapp/vkcat/next/auth/AccountAuthCoordinator$Pending;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/auth/NativeConfirmationAttempt;ILjava/lang/Object;)V

    return-void
.end method

.method static synthetic commit$default(Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/auth/AccountSnapshot;Lapp/vkcat/next/auth/AccountSnapshot;ZLapp/vkcat/next/domain/service/RealAccountId;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_0

    const/4 p5, 0x1

    :cond_0
    move v5, p5

    and-int/lit8 p5, p7, 0x10

    if-eqz p5, :cond_1

    const/4 p6, 0x0

    :cond_1
    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v6, p6

    .line 360
    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->commit(JLapp/vkcat/next/auth/AccountSnapshot;Lapp/vkcat/next/auth/AccountSnapshot;ZLapp/vkcat/next/domain/service/RealAccountId;)V

    return-void
.end method

.method private static final completeAuthentication$lambda$30(Lapp/vkcat/next/auth/AccountAuthCoordinator;JZLjava/lang/AutoCloseable;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/RequestCancellation;)V
    .locals 16

    move-object/from16 v1, p0

    .line 257
    :try_start_0
    invoke-direct/range {p0 .. p2}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->isCurrent(J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {v1}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->settlePending()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 261
    :cond_0
    invoke-direct {v1}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->readWithRevocations()Lapp/vkcat/next/auth/AccountStoreRead;

    move-result-object v0

    .line 262
    instance-of v2, v0, Lapp/vkcat/next/auth/AccountStoreRead$Ready;

    if-nez v2, :cond_1

    invoke-direct/range {p0 .. p2}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->unavailable(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 292
    invoke-interface/range {p4 .. p4}, Ljava/lang/AutoCloseable;->close()V

    return-void

    .line 263
    :cond_1
    :try_start_1
    check-cast v0, Lapp/vkcat/next/auth/AccountStoreRead$Ready;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/AccountStoreRead$Ready;->getSnapshot()Lapp/vkcat/next/auth/AccountSnapshot;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/lang/AutoCloseable;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :try_start_2
    move-object v4, v13

    check-cast v4, Lapp/vkcat/next/auth/AccountSnapshot;

    .line 264
    invoke-direct/range {p0 .. p2}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->isCurrent(J)Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_a

    .line 265
    invoke-interface/range {p5 .. p6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lapp/vkcat/next/auth/NativeAuthResult;

    .line 267
    instance-of v0, v15, Lapp/vkcat/next/auth/NativeAuthResult$Success;

    if-eqz v0, :cond_6

    check-cast v15, Lapp/vkcat/next/auth/NativeAuthResult$Success;

    invoke-virtual {v15}, Lapp/vkcat/next/auth/NativeAuthResult$Success;->getCredentials()Lapp/vkcat/next/domain/service/SessionCredentials;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/lang/AutoCloseable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    move-object v0, v15

    check-cast v0, Lapp/vkcat/next/domain/service/SessionCredentials;

    .line 268
    invoke-direct/range {p0 .. p2}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->isCurrent(J)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual/range {p6 .. p6}, Lapp/vkcat/next/domain/service/RequestCancellation;->reason()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v2

    if-eqz v2, :cond_2

    goto/16 :goto_0

    .line 269
    :cond_2
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/SessionCredentials;->getExpiresAtMillis()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v5, v1, Lapp/vkcat/next/auth/AccountAuthCoordinator;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v2, v2, v5

    if-gtz v2, :cond_3

    .line 270
    sget-object v5, Lapp/vkcat/next/auth/VkAuthError;->AUTH_EXPIRED:Lapp/vkcat/next/auth/VkAuthError;

    const/16 v11, 0xe8

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-wide/from16 v2, p1

    move/from16 v7, p3

    invoke-static/range {v1 .. v12}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->publish$default(Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/auth/AccountSnapshot;Lapp/vkcat/next/auth/VkAuthError;Lapp/vkcat/next/auth/VkAuthChallenge;ZLapp/vkcat/next/auth/AccountAuthCoordinator$Pending;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/auth/NativeConfirmationAttempt;ILjava/lang/Object;)V

    goto :goto_0

    .line 271
    :cond_3
    invoke-virtual {v4}, Lapp/vkcat/next/auth/AccountSnapshot;->getAccounts()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const/16 v2, 0x20

    if-lt v1, v2, :cond_4

    :try_start_4
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v1

    invoke-virtual {v4, v1}, Lapp/vkcat/next/auth/AccountSnapshot;->account(Lapp/vkcat/next/domain/service/RealAccountId;)Lapp/vkcat/next/auth/StoredAccount;

    move-result-object v1

    if-nez v1, :cond_4

    .line 272
    sget-object v5, Lapp/vkcat/next/auth/VkAuthError;->INVALID_INPUT:Lapp/vkcat/next/auth/VkAuthError;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/16 v11, 0xe8

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v7, p3

    :try_start_5
    invoke-static/range {v1 .. v12}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->publish$default(Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/auth/AccountSnapshot;Lapp/vkcat/next/auth/VkAuthError;Lapp/vkcat/next/auth/VkAuthChallenge;ZLapp/vkcat/next/auth/AccountAuthCoordinator$Pending;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/auth/NativeConfirmationAttempt;ILjava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_1

    :cond_4
    move-object/from16 v1, p0

    .line 274
    iget-object v2, v1, Lapp/vkcat/next/auth/AccountAuthCoordinator;->main:Ljava/util/concurrent/Executor;

    new-instance v3, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda1;

    move-wide/from16 v5, p1

    invoke-direct {v3, v1, v5, v6}, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/auth/AccountAuthCoordinator;J)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 277
    invoke-virtual {v4, v0}, Lapp/vkcat/next/auth/AccountSnapshot;->upserting(Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/auth/AccountSnapshot;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/AutoCloseable;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    move-object v5, v10

    check-cast v5, Lapp/vkcat/next/auth/AccountSnapshot;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v7

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-wide/from16 v2, p1

    invoke-static/range {v1 .. v9}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->commit$default(Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/auth/AccountSnapshot;Lapp/vkcat/next/auth/AccountSnapshot;ZLapp/vkcat/next/domain/service/RealAccountId;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {v10, v14}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v1, v0

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-static {v10, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    .line 279
    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 267
    :try_start_a
    invoke-static {v15, v14}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_2

    :catchall_3
    move-exception v0

    :goto_1
    move-object v1, v0

    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_c
    invoke-static {v15, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    .line 280
    :cond_6
    instance-of v0, v15, Lapp/vkcat/next/auth/NativeAuthResult$Failed;

    if-eqz v0, :cond_7

    check-cast v15, Lapp/vkcat/next/auth/NativeAuthResult$Failed;

    invoke-virtual {v15}, Lapp/vkcat/next/auth/NativeAuthResult$Failed;->getError()Lapp/vkcat/next/auth/VkAuthError;

    move-result-object v5

    const/16 v11, 0xe8

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v7, p3

    invoke-static/range {v1 .. v12}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->publish$default(Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/auth/AccountSnapshot;Lapp/vkcat/next/auth/VkAuthError;Lapp/vkcat/next/auth/VkAuthChallenge;ZLapp/vkcat/next/auth/AccountAuthCoordinator$Pending;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/auth/NativeConfirmationAttempt;ILjava/lang/Object;)V

    goto :goto_2

    .line 281
    :cond_7
    instance-of v0, v15, Lapp/vkcat/next/auth/NativeAuthResult$Challenge;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    if-eqz v0, :cond_9

    .line 282
    :try_start_d
    move-object v0, v15

    check-cast v0, Lapp/vkcat/next/auth/NativeAuthResult$Challenge;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/NativeAuthResult$Challenge;->getError()Lapp/vkcat/next/auth/VkAuthError;

    move-result-object v5

    move-object v0, v15

    check-cast v0, Lapp/vkcat/next/auth/NativeAuthResult$Challenge;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/NativeAuthResult$Challenge;->getChallenge()Lapp/vkcat/next/auth/VkAuthChallenge;

    move-result-object v6

    move-object v0, v15

    check-cast v0, Lapp/vkcat/next/auth/NativeAuthResult$Challenge;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/NativeAuthResult$Challenge;->getAttempt()Lapp/vkcat/next/auth/NativeConfirmationAttempt;

    move-result-object v10

    const/16 v11, 0x60

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v7, p3

    invoke-static/range {v1 .. v12}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->publish$default(Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/auth/AccountSnapshot;Lapp/vkcat/next/auth/VkAuthError;Lapp/vkcat/next/auth/VkAuthChallenge;ZLapp/vkcat/next/auth/AccountAuthCoordinator$Pending;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/auth/NativeConfirmationAttempt;ILjava/lang/Object;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    goto :goto_2

    :catch_0
    move-exception v0

    .line 284
    :try_start_e
    check-cast v15, Lapp/vkcat/next/auth/NativeAuthResult$Challenge;

    invoke-virtual {v15}, Lapp/vkcat/next/auth/NativeAuthResult$Challenge;->getAttempt()Lapp/vkcat/next/auth/NativeConfirmationAttempt;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lapp/vkcat/next/auth/NativeConfirmationAttempt;->close()V

    .line 285
    :cond_8
    throw v0

    .line 266
    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 288
    :cond_a
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 263
    :try_start_f
    invoke-static {v13, v14}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 292
    invoke-interface/range {p4 .. p4}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :catchall_5
    move-exception v0

    move-object v1, v0

    .line 263
    :try_start_10
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_11
    invoke-static {v13, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    .line 258
    :cond_b
    :goto_3
    invoke-direct/range {p0 .. p2}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->isCurrent(J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-direct/range {p0 .. p2}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->unavailable(J)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 292
    :cond_c
    invoke-interface/range {p4 .. p4}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :catchall_7
    move-exception v0

    goto :goto_4

    .line 291
    :catch_1
    :try_start_12
    invoke-direct/range {p0 .. p3}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->recoverLoginFailure(JZ)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 292
    invoke-interface/range {p4 .. p4}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :goto_4
    invoke-interface/range {p4 .. p4}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static final completeAuthentication$lambda$30$lambda$29$lambda$28$lambda$26(Lapp/vkcat/next/auth/AccountAuthCoordinator;J)V
    .locals 7

    .line 275
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->isCurrent(J)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance v0, Lapp/vkcat/next/auth/VkAuthState;

    sget-object v1, Lapp/vkcat/next/auth/VkAuthStatus;->SAVING:Lapp/vkcat/next/auth/VkAuthStatus;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/auth/VkAuthState;-><init>(Lapp/vkcat/next/auth/VkAuthStatus;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/auth/VkAuthError;Lapp/vkcat/next/auth/VkAuthChallenge;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v0}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->update(Lapp/vkcat/next/auth/VkAuthState;)V

    :cond_0
    return-void
.end method

.method private final descriptors(Lapp/vkcat/next/auth/AccountSnapshot;Lapp/vkcat/next/domain/service/RealAccountId;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/auth/AccountSnapshot;",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            ")",
            "Ljava/util/List<",
            "Lapp/vkcat/next/auth/SavedAccountDescriptor;",
            ">;"
        }
    .end annotation

    .line 474
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lapp/vkcat/next/auth/AccountSnapshot;->descriptors(J)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 510
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 511
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 512
    move-object v2, v1

    check-cast v2, Lapp/vkcat/next/auth/SavedAccountDescriptor;

    .line 475
    invoke-virtual {v2}, Lapp/vkcat/next/auth/SavedAccountDescriptor;->getAccountId()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->locallyExpired:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2}, Lapp/vkcat/next/auth/SavedAccountDescriptor;->getAccountId()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v8, 0xf

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static/range {v2 .. v9}, Lapp/vkcat/next/auth/SavedAccountDescriptor;->copy$default(Lapp/vkcat/next/auth/SavedAccountDescriptor;Lapp/vkcat/next/domain/service/RealAccountId;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lapp/vkcat/next/auth/SavedAccountDescriptor;

    move-result-object v2

    .line 512
    :cond_0
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 513
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 474
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    const-string/jumbo p2, "unmodifiableList(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method static synthetic descriptors$default(Lapp/vkcat/next/auth/AccountAuthCoordinator;Lapp/vkcat/next/auth/AccountSnapshot;Lapp/vkcat/next/domain/service/RealAccountId;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 473
    :cond_0
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->descriptors(Lapp/vkcat/next/auth/AccountSnapshot;Lapp/vkcat/next/domain/service/RealAccountId;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic dismissConfirmation$default(Lapp/vkcat/next/auth/AccountAuthCoordinator;Lapp/vkcat/next/auth/VkAuthChallenge;Lapp/vkcat/next/auth/VkAuthError;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 97
    :cond_0
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->dismissConfirmation(Lapp/vkcat/next/auth/VkAuthChallenge;Lapp/vkcat/next/auth/VkAuthError;)V

    return-void
.end method

.method private static final forgetSaved$lambda$15(Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/RealAccountId;)V
    .locals 9

    const/4 v1, 0x0

    .line 137
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 138
    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->forgetSaved$lambda$15$valid(Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->settlePending()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 139
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->store:Lapp/vkcat/next/auth/SavedAccountStore;

    invoke-interface {v0}, Lapp/vkcat/next/auth/SavedAccountStore;->read()Lapp/vkcat/next/auth/AccountStoreRead;

    move-result-object v0

    instance-of v2, v0, Lapp/vkcat/next/auth/AccountStoreRead$Ready;

    if-eqz v2, :cond_1

    check-cast v0, Lapp/vkcat/next/auth/AccountStoreRead$Ready;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    goto :goto_4

    .line 140
    :cond_2
    invoke-virtual {v0}, Lapp/vkcat/next/auth/AccountStoreRead$Ready;->getSnapshot()Lapp/vkcat/next/auth/AccountSnapshot;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    move-object v0, v2

    check-cast v0, Lapp/vkcat/next/auth/AccountSnapshot;

    .line 141
    invoke-virtual {v0}, Lapp/vkcat/next/auth/AccountSnapshot;->getActive()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v3

    invoke-static {v3, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-virtual {v0, p5}, Lapp/vkcat/next/auth/AccountSnapshot;->account(Lapp/vkcat/next/domain/service/RealAccountId;)Lapp/vkcat/next/auth/StoredAccount;

    move-result-object p4

    if-eqz p4, :cond_5

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->forgetSaved$lambda$15$valid(Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p4

    if-nez p4, :cond_3

    goto :goto_2

    .line 142
    :cond_3
    invoke-virtual {v0, p5}, Lapp/vkcat/next/auth/AccountSnapshot;->removing(Lapp/vkcat/next/domain/service/RealAccountId;)Lapp/vkcat/next/auth/AccountSnapshot;

    move-result-object p4

    check-cast p4, Ljava/lang/AutoCloseable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move-object v3, p4

    check-cast v3, Lapp/vkcat/next/auth/AccountSnapshot;

    .line 143
    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->forgetSaved$lambda$15$valid(Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->store:Lapp/vkcat/next/auth/SavedAccountStore;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/AccountSnapshot;->getRevision()J

    move-result-wide v5

    invoke-interface {v4, v5, v6, v3}, Lapp/vkcat/next/auth/SavedAccountStore;->compareAndSet(JLapp/vkcat/next/auth/AccountSnapshot;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    invoke-static {p0, v3, v1, v0, v1}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->descriptors$default(Lapp/vkcat/next/auth/AccountAuthCoordinator;Lapp/vkcat/next/auth/AccountSnapshot;Lapp/vkcat/next/domain/service/RealAccountId;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :cond_4
    move-object v0, v1

    .line 142
    :goto_1
    :try_start_3
    invoke-static {p4, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v3, v0

    :try_start_4
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {p4, v3}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_5
    :goto_2
    move-object v0, v1

    .line 140
    :goto_3
    :try_start_6
    invoke-static {v2, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object p4, v0

    :try_start_7
    throw p4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v2, p4}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    :goto_4
    move-object v0, v1

    .line 137
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception v0

    move-object p4, v0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p4

    invoke-static {p4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    .line 146
    :goto_6
    invoke-static {p4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_7
    move-object v1, p4

    :goto_7
    move-object v4, v1

    check-cast v4, Ljava/util/List;

    .line 147
    iget-object p4, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->main:Ljava/util/concurrent/Executor;

    new-instance v2, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda10;

    move-object v3, p0

    move-wide v6, p1

    move-object v8, p3

    move-object v5, p5

    invoke-direct/range {v2 .. v8}, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda10;-><init>(Lapp/vkcat/next/auth/AccountAuthCoordinator;Ljava/util/List;Lapp/vkcat/next/domain/service/RealAccountId;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V

    invoke-interface {p4, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final forgetSaved$lambda$15$lambda$14(Lapp/vkcat/next/auth/AccountAuthCoordinator;Ljava/util/List;Lapp/vkcat/next/domain/service/RealAccountId;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V
    .locals 7

    .line 148
    invoke-static {p0, p3, p4, p5}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->forgetSaved$lambda$15$valid(Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p3

    if-eqz p3, :cond_4

    const/4 p3, 0x0

    .line 149
    iput-boolean p3, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->forgetting:Z

    if-eqz p1, :cond_0

    .line 151
    iget-object p3, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->locallyExpired:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p3, p2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 152
    iput-object p1, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->savedAccounts:Ljava/util/List;

    :cond_0
    if-nez p1, :cond_2

    .line 154
    sget-object p1, Lapp/vkcat/next/auth/VkAuthError;->STORAGE_UNAVAILABLE:Lapp/vkcat/next/auth/VkAuthError;

    :cond_1
    move-object v3, p1

    goto :goto_0

    .line 155
    :cond_2
    iget-object p1, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->state:Lapp/vkcat/next/auth/VkAuthState;

    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkAuthState;->getError()Lapp/vkcat/next/auth/VkAuthError;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    sget-object p3, Lapp/vkcat/next/auth/VkAuthError;->STORAGE_UNAVAILABLE:Lapp/vkcat/next/auth/VkAuthError;

    if-ne p1, p3, :cond_1

    :cond_3
    move-object v3, p2

    .line 156
    :goto_0
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->state:Lapp/vkcat/next/auth/VkAuthState;

    const/16 v5, 0xb

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/auth/VkAuthState;->copy$default(Lapp/vkcat/next/auth/VkAuthState;Lapp/vkcat/next/auth/VkAuthStatus;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/auth/VkAuthError;Lapp/vkcat/next/auth/VkAuthChallenge;ILjava/lang/Object;)Lapp/vkcat/next/auth/VkAuthState;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->update(Lapp/vkcat/next/auth/VkAuthState;)V

    :cond_4
    return-void
.end method

.method private static final forgetSaved$lambda$15$valid(Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z
    .locals 0

    .line 136
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->isCurrent(J)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {p0, p3}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final isCurrent(J)Z
    .locals 2

    .line 472
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final publish(JLapp/vkcat/next/auth/AccountSnapshot;Lapp/vkcat/next/auth/VkAuthError;Lapp/vkcat/next/auth/VkAuthChallenge;ZLapp/vkcat/next/auth/AccountAuthCoordinator$Pending;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/auth/NativeConfirmationAttempt;)V
    .locals 15

    move-object/from16 v0, p3

    move-object/from16 v9, p8

    .line 408
    invoke-direct {p0, v0, v9}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->descriptors(Lapp/vkcat/next/auth/AccountSnapshot;Lapp/vkcat/next/domain/service/RealAccountId;)Ljava/util/List;

    move-result-object v11

    .line 409
    invoke-virtual {v0}, Lapp/vkcat/next/auth/AccountSnapshot;->getActive()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v10

    .line 410
    invoke-virtual {v0, v10}, Lapp/vkcat/next/auth/AccountSnapshot;->account(Lapp/vkcat/next/domain/service/RealAccountId;)Lapp/vkcat/next/auth/StoredAccount;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 411
    iget-object v2, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lapp/vkcat/next/auth/StoredAccount;->requiresLogin(J)Z

    move-result v2

    if-ne v2, v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v10, :cond_1

    .line 412
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->locallyExpired:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2, v10}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    move v13, v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    const/4 v1, 0x0

    if-nez p6, :cond_2

    if-nez v13, :cond_2

    if-eqz v0, :cond_2

    .line 413
    invoke-virtual {v0}, Lapp/vkcat/next/auth/StoredAccount;->getCredentials()Lapp/vkcat/next/domain/service/SessionCredentials;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/SessionCredentials;->ownedCopy()Lapp/vkcat/next/domain/service/SessionCredentials;

    move-result-object v1

    :cond_2
    move-object v4, v1

    .line 414
    iget-object v14, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->main:Ljava/util/concurrent/Executor;

    new-instance v0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda13;

    move-object v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v5, p6

    move-object/from16 v8, p7

    move-object/from16 v12, p9

    invoke-direct/range {v0 .. v13}, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda13;-><init>(Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/domain/service/SessionCredentials;ZLapp/vkcat/next/auth/VkAuthError;Lapp/vkcat/next/auth/VkAuthChallenge;Lapp/vkcat/next/auth/AccountAuthCoordinator$Pending;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/RealAccountId;Ljava/util/List;Lapp/vkcat/next/auth/NativeConfirmationAttempt;Z)V

    invoke-interface {v14, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic publish$default(Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/auth/AccountSnapshot;Lapp/vkcat/next/auth/VkAuthError;Lapp/vkcat/next/auth/VkAuthChallenge;ZLapp/vkcat/next/auth/AccountAuthCoordinator$Pending;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/auth/NativeConfirmationAttempt;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p11, p10, 0x4

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_1

    move-object p5, v0

    :cond_1
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_2

    const/4 p6, 0x0

    :cond_2
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_3

    move-object p7, v0

    :cond_3
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_4

    move-object p8, v0

    :cond_4
    and-int/lit16 p10, p10, 0x80

    if-eqz p10, :cond_5

    move-object p9, v0

    .line 404
    :cond_5
    invoke-direct/range {p0 .. p9}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->publish(JLapp/vkcat/next/auth/AccountSnapshot;Lapp/vkcat/next/auth/VkAuthError;Lapp/vkcat/next/auth/VkAuthChallenge;ZLapp/vkcat/next/auth/AccountAuthCoordinator$Pending;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/auth/NativeConfirmationAttempt;)V

    return-void
.end method

.method private static final publish$lambda$46(Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/domain/service/SessionCredentials;ZLapp/vkcat/next/auth/VkAuthError;Lapp/vkcat/next/auth/VkAuthChallenge;Lapp/vkcat/next/auth/AccountAuthCoordinator$Pending;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/RealAccountId;Ljava/util/List;Lapp/vkcat/next/auth/NativeConfirmationAttempt;Z)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p11

    .line 417
    :try_start_0
    invoke-direct/range {p0 .. p2}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->isCurrent(J)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez v2, :cond_1

    if-eqz v12, :cond_0

    .line 457
    invoke-virtual {v12}, Lapp/vkcat/next/auth/NativeConfirmationAttempt;->close()V

    :cond_0
    if-eqz v1, :cond_13

    .line 458
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/SessionCredentials;->close()V

    return-void

    :cond_1
    if-eqz v1, :cond_2

    .line 418
    :try_start_1
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/SessionCredentials;->getExpiresAtMillis()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, v0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-gtz v2, :cond_2

    const/4 v15, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_2
    const/4 v15, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz p4, :cond_3

    .line 420
    iget-object v3, v0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/SessionAuthority;->selectSandbox()V

    move-object v3, v2

    new-instance v2, Lapp/vkcat/next/auth/VkAuthState;

    move-object v4, v3

    sget-object v3, Lapp/vkcat/next/auth/VkAuthStatus;->SANDBOX:Lapp/vkcat/next/auth/VkAuthStatus;

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-direct/range {v2 .. v8}, Lapp/vkcat/next/auth/VkAuthState;-><init>(Lapp/vkcat/next/auth/VkAuthStatus;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/auth/VkAuthError;Lapp/vkcat/next/auth/VkAuthChallenge;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_3
    move-object/from16 v5, p5

    move-object/from16 v6, p6

    if-eqz v1, :cond_6

    if-nez v15, :cond_6

    .line 424
    sget-object v2, Lapp/vkcat/next/auth/NativeAuthSessionCommit;->INSTANCE:Lapp/vkcat/next/auth/NativeAuthSessionCommit;

    iget-object v3, v0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v4

    new-instance v7, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda14;

    move-wide/from16 v13, p1

    invoke-direct {v7, v0, v13, v14}, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda14;-><init>(Lapp/vkcat/next/auth/AccountAuthCoordinator;J)V

    invoke-virtual {v2, v3, v4, v1, v7}, Lapp/vkcat/next/auth/NativeAuthSessionCommit;->install(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/SessionCredentials;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/auth/NativeAuthSessionCommit$Result;

    move-result-object v2

    .line 425
    sget-object v3, Lapp/vkcat/next/auth/NativeAuthSessionCommit$Result;->ACCEPTED:Lapp/vkcat/next/auth/NativeAuthSessionCommit$Result;

    if-eq v2, v3, :cond_5

    .line 426
    invoke-direct/range {p0 .. p2}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->unavailable(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v12, :cond_4

    .line 457
    invoke-virtual {v12}, Lapp/vkcat/next/auth/NativeConfirmationAttempt;->close()V

    .line 458
    :cond_4
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/SessionCredentials;->close()V

    return-void

    .line 428
    :cond_5
    :try_start_2
    new-instance v2, Lapp/vkcat/next/auth/VkAuthState;

    sget-object v3, Lapp/vkcat/next/auth/VkAuthStatus;->SIGNED_IN:Lapp/vkcat/next/auth/VkAuthStatus;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v4

    invoke-direct {v2, v3, v4, v5, v6}, Lapp/vkcat/next/auth/VkAuthState;-><init>(Lapp/vkcat/next/auth/VkAuthStatus;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/auth/VkAuthError;Lapp/vkcat/next/auth/VkAuthChallenge;)V

    goto :goto_3

    :cond_6
    if-eqz v6, :cond_7

    .line 431
    sget-object v2, Lapp/vkcat/next/auth/VkAuthStatus;->CHALLENGE_REQUIRED:Lapp/vkcat/next/auth/VkAuthStatus;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :cond_7
    :try_start_3
    sget-object v2, Lapp/vkcat/next/auth/VkAuthStatus;->SIGNED_OUT:Lapp/vkcat/next/auth/VkAuthStatus;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_1
    move-object v3, v2

    if-nez v5, :cond_a

    .line 434
    :try_start_4
    sget-object v2, Lapp/vkcat/next/auth/VkAuthError;->AUTH_EXPIRED:Lapp/vkcat/next/auth/VkAuthError;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v6, :cond_9

    if-nez p12, :cond_8

    if-eqz v15, :cond_9

    :cond_8
    move-object v5, v2

    goto :goto_2

    :cond_9
    const/4 v5, 0x0

    .line 430
    :cond_a
    :goto_2
    :try_start_5
    new-instance v2, Lapp/vkcat/next/auth/VkAuthState;

    const/4 v4, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lapp/vkcat/next/auth/VkAuthState;-><init>(Lapp/vkcat/next/auth/VkAuthStatus;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/auth/VkAuthError;Lapp/vkcat/next/auth/VkAuthChallenge;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_3
    if-eqz v9, :cond_b

    .line 438
    :try_start_6
    invoke-virtual {v9}, Lapp/vkcat/next/auth/AccountAuthCoordinator$Pending;->getAccepted()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    if-eqz v3, :cond_b

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 439
    :cond_b
    :try_start_7
    invoke-virtual {v2}, Lapp/vkcat/next/auth/VkAuthState;->getStatus()Lapp/vkcat/next/auth/VkAuthStatus;

    move-result-object v3

    sget-object v4, Lapp/vkcat/next/auth/VkAuthStatus;->SIGNED_IN:Lapp/vkcat/next/auth/VkAuthStatus;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-ne v3, v4, :cond_c

    if-eqz v10, :cond_c

    :try_start_8
    iget-object v3, v0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->locallyExpired:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v3, v10}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 440
    :cond_c
    :try_start_9
    iput-object v11, v0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->selected:Lapp/vkcat/next/domain/service/RealAccountId;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    if-eqz v15, :cond_f

    .line 441
    :try_start_a
    move-object/from16 v3, p10

    check-cast v3, Ljava/lang/Iterable;

    .line 514
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 515
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 516
    move-object/from16 v16, v5

    check-cast v16, Lapp/vkcat/next/auth/SavedAccountDescriptor;

    .line 442
    invoke-virtual/range {v16 .. v16}, Lapp/vkcat/next/auth/SavedAccountDescriptor;->getAccountId()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v5

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    const/16 v22, 0xf

    const/16 v23, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    invoke-static/range {v16 .. v23}, Lapp/vkcat/next/auth/SavedAccountDescriptor;->copy$default(Lapp/vkcat/next/auth/SavedAccountDescriptor;Lapp/vkcat/next/domain/service/RealAccountId;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lapp/vkcat/next/auth/SavedAccountDescriptor;

    move-result-object v16

    :cond_d
    move-object/from16 v5, v16

    .line 516
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 517
    :cond_e
    check-cast v4, Ljava/util/List;

    .line 441
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    const-string/jumbo v4, "unmodifiableList(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_5

    :cond_f
    move-object/from16 v3, p10

    :goto_5
    :try_start_b
    iput-object v3, v0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->savedAccounts:Ljava/util/List;

    const/4 v4, 0x1

    .line 444
    iput-boolean v4, v0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->initialized:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    const/4 v3, 0x0

    :try_start_c
    iput-boolean v3, v0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->addingAccount:Z

    const/4 v5, 0x0

    iput-object v5, v0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->cancellation:Lapp/vkcat/next/domain/service/RequestCancellation;

    .line 445
    iget-object v6, v0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->attemptInput:Ljava/lang/AutoCloseable;

    if-eqz v6, :cond_10

    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    :cond_10
    iput-object v5, v0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->attemptInput:Ljava/lang/AutoCloseable;

    .line 446
    iget-object v5, v0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->confirmation:Lapp/vkcat/next/auth/NativeConfirmationAttempt;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lapp/vkcat/next/auth/NativeConfirmationAttempt;->close()V

    .line 447
    :cond_11
    iput-object v12, v0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->confirmation:Lapp/vkcat/next/auth/NativeConfirmationAttempt;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 449
    :try_start_d
    invoke-direct {v0, v2}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->update(Lapp/vkcat/next/auth/VkAuthState;)V

    if-eqz v9, :cond_12

    .line 451
    iget-object v2, v0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->worker:Ljava/util/concurrent/Executor;

    new-instance v3, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda15;

    invoke-direct {v3, v0, v9}, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda15;-><init>(Lapp/vkcat/next/auth/AccountAuthCoordinator;Lapp/vkcat/next/auth/AccountAuthCoordinator$Pending;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :cond_12
    if-eqz v1, :cond_13

    .line 458
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/SessionCredentials;->close()V

    :cond_13
    return-void

    :catchall_1
    move-exception v0

    move v13, v4

    goto :goto_7

    :catchall_2
    move-exception v0

    goto :goto_6

    :catchall_3
    move-exception v0

    const/4 v3, 0x0

    :goto_6
    move v13, v3

    :goto_7
    if-nez v13, :cond_14

    if-eqz v12, :cond_14

    .line 457
    invoke-virtual {v12}, Lapp/vkcat/next/auth/NativeConfirmationAttempt;->close()V

    :cond_14
    if-eqz v1, :cond_15

    .line 458
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/SessionCredentials;->close()V

    :cond_15
    throw v0
.end method

.method private static final publish$lambda$46$lambda$42(Lapp/vkcat/next/auth/AccountAuthCoordinator;J)Z
    .locals 0

    .line 424
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->isCurrent(J)Z

    move-result p0

    return p0
.end method

.method private static final publish$lambda$46$lambda$45(Lapp/vkcat/next/auth/AccountAuthCoordinator;Lapp/vkcat/next/auth/AccountAuthCoordinator$Pending;)V
    .locals 1

    .line 452
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->pending:Lapp/vkcat/next/auth/AccountAuthCoordinator$Pending;

    if-ne v0, p1, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/auth/AccountAuthCoordinator$Pending;->getAccepted()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 453
    iput-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->pending:Lapp/vkcat/next/auth/AccountAuthCoordinator$Pending;

    invoke-virtual {p1}, Lapp/vkcat/next/auth/AccountAuthCoordinator$Pending;->close()V

    :cond_0
    return-void
.end method

.method private final readFor(JLkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/auth/AccountSnapshot;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 322
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->worker:Ljava/util/concurrent/Executor;

    new-instance v1, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1, p2, p3}, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/auth/AccountAuthCoordinator;JLkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final readFor$lambda$33(Lapp/vkcat/next/auth/AccountAuthCoordinator;JLkotlin/jvm/functions/Function1;)V
    .locals 3

    .line 323
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->isCurrent(J)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 325
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->settlePending()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->unavailable(J)V

    return-void

    .line 326
    :cond_1
    invoke-direct {p0}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->readWithRevocations()Lapp/vkcat/next/auth/AccountStoreRead;

    move-result-object v0

    .line 327
    instance-of v1, v0, Lapp/vkcat/next/auth/AccountStoreRead$Ready;

    if-eqz v1, :cond_3

    check-cast v0, Lapp/vkcat/next/auth/AccountStoreRead$Ready;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/AccountStoreRead$Ready;->getSnapshot()Lapp/vkcat/next/auth/AccountSnapshot;

    move-result-object v0

    check-cast v0, Ljava/lang/AutoCloseable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object v1, v0

    check-cast v1, Lapp/vkcat/next/auth/AccountSnapshot;

    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->isCurrent(J)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p3, 0x0

    :try_start_2
    invoke-static {v0, p3}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception p3

    :try_start_3
    throw p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-static {v0, p3}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1

    .line 328
    :cond_3
    sget-object p3, Lapp/vkcat/next/auth/AccountStoreRead$Unavailable;->INSTANCE:Lapp/vkcat/next/auth/AccountStoreRead$Unavailable;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->unavailable(J)V

    return-void

    .line 326
    :cond_4
    new-instance p3, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p3}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 330
    :catch_0
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->unavailable(J)V

    :goto_0
    return-void
.end method

.method private final readWithRevocations()Lapp/vkcat/next/auth/AccountStoreRead;
    .locals 9

    .line 337
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->store:Lapp/vkcat/next/auth/SavedAccountStore;

    invoke-interface {v0}, Lapp/vkcat/next/auth/SavedAccountStore;->read()Lapp/vkcat/next/auth/AccountStoreRead;

    move-result-object v0

    .line 338
    instance-of v1, v0, Lapp/vkcat/next/auth/AccountStoreRead$Ready;

    if-nez v1, :cond_0

    goto :goto_1

    .line 339
    :cond_0
    move-object v1, v0

    check-cast v1, Lapp/vkcat/next/auth/AccountStoreRead$Ready;

    invoke-virtual {v1}, Lapp/vkcat/next/auth/AccountStoreRead$Ready;->getSnapshot()Lapp/vkcat/next/auth/AccountSnapshot;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/auth/AccountSnapshot;->getAccounts()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 503
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 504
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lapp/vkcat/next/auth/StoredAccount;

    .line 339
    invoke-virtual {v5}, Lapp/vkcat/next/auth/StoredAccount;->getInvalidated()Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v6, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->locallyExpired:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v5}, Lapp/vkcat/next/auth/StoredAccount;->getId()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 504
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 505
    :cond_2
    check-cast v3, Ljava/util/List;

    .line 340
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_1
    return-object v0

    .line 341
    :cond_3
    invoke-virtual {v1}, Lapp/vkcat/next/auth/AccountStoreRead$Ready;->getSnapshot()Lapp/vkcat/next/auth/AccountSnapshot;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/AutoCloseable;

    :try_start_0
    move-object v0, v1

    check-cast v0, Lapp/vkcat/next/auth/AccountSnapshot;

    .line 342
    check-cast v3, Ljava/lang/Iterable;

    .line 506
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 507
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 508
    check-cast v4, Lapp/vkcat/next/auth/StoredAccount;

    .line 342
    invoke-virtual {v4}, Lapp/vkcat/next/auth/StoredAccount;->getId()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v4

    .line 508
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 509
    :cond_4
    check-cast v2, Ljava/util/List;

    .line 506
    check-cast v2, Ljava/lang/Iterable;

    .line 342
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v0, v2}, Lapp/vkcat/next/auth/AccountSnapshot;->invalidating(Ljava/util/Set;)Lapp/vkcat/next/auth/AccountSnapshot;

    move-result-object v2

    check-cast v2, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    move-object v3, v2

    check-cast v3, Lapp/vkcat/next/auth/AccountSnapshot;

    .line 343
    iget-object v4, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->store:Lapp/vkcat/next/auth/SavedAccountStore;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/AccountSnapshot;->getRevision()J

    move-result-wide v5

    invoke-interface {v4, v5, v6, v3}, Lapp/vkcat/next/auth/SavedAccountStore;->compareAndSet(JLapp/vkcat/next/auth/AccountSnapshot;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lapp/vkcat/next/auth/AccountStoreRead$Ready;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lapp/vkcat/next/auth/AccountSnapshot;->ownedCopy$default(Lapp/vkcat/next/auth/AccountSnapshot;JLapp/vkcat/next/domain/service/RealAccountId;ILjava/lang/Object;)Lapp/vkcat/next/auth/AccountSnapshot;

    move-result-object v3

    invoke-direct {v0, v3}, Lapp/vkcat/next/auth/AccountStoreRead$Ready;-><init>(Lapp/vkcat/next/auth/AccountSnapshot;)V

    check-cast v0, Lapp/vkcat/next/auth/AccountStoreRead;

    goto :goto_3

    .line 344
    :cond_5
    sget-object v0, Lapp/vkcat/next/auth/AccountStoreRead$Unavailable;->INSTANCE:Lapp/vkcat/next/auth/AccountStoreRead$Unavailable;

    check-cast v0, Lapp/vkcat/next/auth/AccountStoreRead;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    const/4 v3, 0x0

    .line 342
    :try_start_2
    invoke-static {v2, v3}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 341
    invoke-static {v1, v3}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object v0

    :catchall_0
    move-exception v0

    move-object v3, v0

    .line 342
    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v3}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    move-object v2, v0

    .line 341
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v1, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private final recoverLoginFailure(JZ)V
    .locals 14

    .line 350
    invoke-direct/range {p0 .. p2}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->isCurrent(J)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 352
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->settlePending()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct/range {p0 .. p2}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->unavailable(J)V

    return-void

    .line 353
    :cond_1
    invoke-direct {p0}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->readWithRevocations()Lapp/vkcat/next/auth/AccountStoreRead;

    move-result-object v0

    .line 354
    instance-of v1, v0, Lapp/vkcat/next/auth/AccountStoreRead$Ready;

    if-eqz v1, :cond_2

    check-cast v0, Lapp/vkcat/next/auth/AccountStoreRead$Ready;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/AccountStoreRead$Ready;->getSnapshot()Lapp/vkcat/next/auth/AccountSnapshot;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/AutoCloseable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object v5, v1

    check-cast v5, Lapp/vkcat/next/auth/AccountSnapshot;

    sget-object v6, Lapp/vkcat/next/auth/VkAuthError;->STORAGE_UNAVAILABLE:Lapp/vkcat/next/auth/VkAuthError;

    const/16 v12, 0xe8

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v2, p0

    move-wide v3, p1

    move/from16 v8, p3

    invoke-static/range {v2 .. v13}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->publish$default(Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/auth/AccountSnapshot;Lapp/vkcat/next/auth/VkAuthError;Lapp/vkcat/next/auth/VkAuthChallenge;ZLapp/vkcat/next/auth/AccountAuthCoordinator$Pending;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/auth/NativeConfirmationAttempt;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    :try_start_2
    invoke-static {v1, v0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v1, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    .line 355
    :cond_2
    sget-object v1, Lapp/vkcat/next/auth/AccountStoreRead$Unavailable;->INSTANCE:Lapp/vkcat/next/auth/AccountStoreRead$Unavailable;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct/range {p0 .. p2}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->unavailable(J)V

    return-void

    .line 353
    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 357
    :catch_0
    invoke-direct/range {p0 .. p2}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->unavailable(J)V

    :goto_0
    return-void
.end method

.method private static final rejectLogin$lambda$31(Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/auth/VkAuthError;ZLapp/vkcat/next/auth/AccountSnapshot;)Lkotlin/Unit;
    .locals 13

    const-string v0, "it"

    move-object/from16 v4, p5

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v11, 0xe8

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-object/from16 v5, p3

    move/from16 v7, p4

    .line 303
    invoke-static/range {v1 .. v12}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->publish$default(Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/auth/AccountSnapshot;Lapp/vkcat/next/auth/VkAuthError;Lapp/vkcat/next/auth/VkAuthChallenge;ZLapp/vkcat/next/auth/AccountAuthCoordinator$Pending;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/auth/NativeConfirmationAttempt;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final restore$lambda$0(Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/auth/AccountSnapshot;)Lkotlin/Unit;
    .locals 13

    const-string v0, "snapshot"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v11, 0xfc

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move-wide v2, p1

    .line 54
    invoke-static/range {v1 .. v12}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->publish$default(Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/auth/AccountSnapshot;Lapp/vkcat/next/auth/VkAuthError;Lapp/vkcat/next/auth/VkAuthChallenge;ZLapp/vkcat/next/auth/AccountAuthCoordinator$Pending;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/auth/NativeConfirmationAttempt;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final selectSandbox$lambda$18(Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/auth/AccountSnapshot;)Lkotlin/Unit;
    .locals 13

    const-string v0, "snapshot"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v11, 0xec

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move-wide v2, p1

    .line 180
    invoke-static/range {v1 .. v12}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->publish$default(Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/auth/AccountSnapshot;Lapp/vkcat/next/auth/VkAuthError;Lapp/vkcat/next/auth/VkAuthChallenge;ZLapp/vkcat/next/auth/AccountAuthCoordinator$Pending;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/auth/NativeConfirmationAttempt;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final settlePending()Z
    .locals 10

    .line 392
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->pending:Lapp/vkcat/next/auth/AccountAuthCoordinator$Pending;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 393
    :cond_0
    invoke-virtual {v0}, Lapp/vkcat/next/auth/AccountAuthCoordinator$Pending;->getAccepted()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    .line 395
    invoke-virtual {v0}, Lapp/vkcat/next/auth/AccountAuthCoordinator$Pending;->getBefore()Lapp/vkcat/next/auth/AccountSnapshot;

    move-result-object v4

    invoke-virtual {v0}, Lapp/vkcat/next/auth/AccountAuthCoordinator$Pending;->getAfter()Lapp/vkcat/next/auth/AccountSnapshot;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/auth/AccountSnapshot;->getRevision()J

    move-result-wide v5

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lapp/vkcat/next/auth/AccountSnapshot;->ownedCopy$default(Lapp/vkcat/next/auth/AccountSnapshot;JLapp/vkcat/next/domain/service/RealAccountId;ILjava/lang/Object;)Lapp/vkcat/next/auth/AccountSnapshot;

    move-result-object v2

    check-cast v2, Ljava/lang/AutoCloseable;

    :try_start_0
    move-object v4, v2

    check-cast v4, Lapp/vkcat/next/auth/AccountSnapshot;

    .line 396
    iget-object v5, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->store:Lapp/vkcat/next/auth/SavedAccountStore;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/AccountAuthCoordinator$Pending;->getAfter()Lapp/vkcat/next/auth/AccountSnapshot;

    move-result-object v6

    invoke-virtual {v6}, Lapp/vkcat/next/auth/AccountSnapshot;->getRevision()J

    move-result-wide v6

    invoke-interface {v5, v6, v7, v4}, Lapp/vkcat/next/auth/SavedAccountStore;->compareAndSet(JLapp/vkcat/next/auth/AccountSnapshot;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 395
    invoke-static {v2, v3}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    if-nez v4, :cond_1

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    .line 400
    :cond_1
    iput-object v3, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->pending:Lapp/vkcat/next/auth/AccountAuthCoordinator$Pending;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/AccountAuthCoordinator$Pending;->close()V

    return v1
.end method

.method public static synthetic signOut$default(Lapp/vkcat/next/auth/AccountAuthCoordinator;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 163
    iget-object p1, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->signOut(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p0

    return p0
.end method

.method private static final signOut$lambda$17(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/auth/AccountSnapshot;)Lkotlin/Unit;
    .locals 12

    move-object/from16 v3, p4

    const-string v0, "snapshot"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    invoke-virtual {v3}, Lapp/vkcat/next/auth/AccountSnapshot;->getActive()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v10, 0xfc

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p1

    move-wide v1, p2

    invoke-static/range {v0 .. v11}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->publish$default(Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/auth/AccountSnapshot;Lapp/vkcat/next/auth/VkAuthError;Lapp/vkcat/next/auth/VkAuthChallenge;ZLapp/vkcat/next/auth/AccountAuthCoordinator$Pending;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/auth/NativeConfirmationAttempt;ILjava/lang/Object;)V

    goto :goto_0

    .line 171
    :cond_0
    invoke-virtual {v3, p0}, Lapp/vkcat/next/auth/AccountSnapshot;->removing(Lapp/vkcat/next/domain/service/RealAccountId;)Lapp/vkcat/next/auth/AccountSnapshot;

    move-result-object p0

    check-cast p0, Ljava/lang/AutoCloseable;

    :try_start_0
    move-object v4, p0

    check-cast v4, Lapp/vkcat/next/auth/AccountSnapshot;

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p1

    move-wide v1, p2

    invoke-static/range {v0 .. v8}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->commit$default(Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/auth/AccountSnapshot;Lapp/vkcat/next/auth/AccountSnapshot;ZLapp/vkcat/next/domain/service/RealAccountId;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 172
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 171
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object p2, v0

    invoke-static {p0, p1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method private static final switchAccount$lambda$8(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/auth/AccountSnapshot;)Lkotlin/Unit;
    .locals 12

    move-object/from16 v3, p4

    const-string v0, "snapshot"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    invoke-virtual {v3, p0}, Lapp/vkcat/next/auth/AccountSnapshot;->account(Lapp/vkcat/next/domain/service/RealAccountId;)Lapp/vkcat/next/auth/StoredAccount;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v4, Lapp/vkcat/next/auth/VkAuthError;->INVALID_INPUT:Lapp/vkcat/next/auth/VkAuthError;

    const/16 v10, 0xf8

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p1

    move-wide v1, p2

    invoke-static/range {v0 .. v11}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->publish$default(Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/auth/AccountSnapshot;Lapp/vkcat/next/auth/VkAuthError;Lapp/vkcat/next/auth/VkAuthChallenge;ZLapp/vkcat/next/auth/AccountAuthCoordinator$Pending;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/auth/NativeConfirmationAttempt;ILjava/lang/Object;)V

    goto :goto_0

    .line 112
    :cond_0
    invoke-virtual/range {p4 .. p4}, Lapp/vkcat/next/auth/AccountSnapshot;->getActive()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v10, 0xfc

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p1

    move-wide v1, p2

    move-object/from16 v3, p4

    invoke-static/range {v0 .. v11}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->publish$default(Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/auth/AccountSnapshot;Lapp/vkcat/next/auth/VkAuthError;Lapp/vkcat/next/auth/VkAuthChallenge;ZLapp/vkcat/next/auth/AccountAuthCoordinator$Pending;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/auth/NativeConfirmationAttempt;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    move-object/from16 v3, p4

    .line 113
    invoke-virtual {v3, p0}, Lapp/vkcat/next/auth/AccountSnapshot;->selecting(Lapp/vkcat/next/domain/service/RealAccountId;)Lapp/vkcat/next/auth/AccountSnapshot;

    move-result-object p0

    check-cast p0, Ljava/lang/AutoCloseable;

    :try_start_0
    move-object v4, p0

    check-cast v4, Lapp/vkcat/next/auth/AccountSnapshot;

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p1

    move-wide v1, p2

    invoke-static/range {v0 .. v8}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->commit$default(Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/auth/AccountSnapshot;Lapp/vkcat/next/auth/AccountSnapshot;ZLapp/vkcat/next/domain/service/RealAccountId;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 114
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 113
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object p2, v0

    invoke-static {p0, p1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method private final transition(Lapp/vkcat/next/auth/VkAuthStatus;)J
    .locals 10

    .line 308
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->checkMain:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 309
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    const/4 v2, 0x0

    .line 310
    iput-boolean v2, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->forgetting:Z

    .line 311
    iget-object v2, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->cancellation:Lapp/vkcat/next/domain/service/RequestCancellation;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/4 v4, 0x1

    invoke-static {v2, v3, v4, v3}, Lapp/vkcat/next/domain/service/RequestCancellation;->cancel$default(Lapp/vkcat/next/domain/service/RequestCancellation;Lapp/vkcat/next/domain/service/ServiceError;ILjava/lang/Object;)V

    :cond_0
    iput-object v3, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->cancellation:Lapp/vkcat/next/domain/service/RequestCancellation;

    .line 312
    iget-object v2, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->attemptInput:Ljava/lang/AutoCloseable;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    :cond_1
    iput-object v3, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->attemptInput:Ljava/lang/AutoCloseable;

    .line 313
    iget-object v2, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->confirmation:Lapp/vkcat/next/auth/NativeConfirmationAttempt;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lapp/vkcat/next/auth/NativeConfirmationAttempt;->close()V

    :cond_2
    iput-object v3, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->confirmation:Lapp/vkcat/next/auth/NativeConfirmationAttempt;

    .line 314
    iget-object v2, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/SessionAuthority;->beginAuthorization()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 315
    iget-object v2, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->projection:Lapp/vkcat/next/auth/ActiveSessionProjection;

    invoke-virtual {v2}, Lapp/vkcat/next/auth/ActiveSessionProjection;->clear()Z

    .line 317
    new-instance v3, Lapp/vkcat/next/auth/VkAuthState;

    const/16 v8, 0xe

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    invoke-direct/range {v3 .. v9}, Lapp/vkcat/next/auth/VkAuthState;-><init>(Lapp/vkcat/next/auth/VkAuthStatus;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/auth/VkAuthError;Lapp/vkcat/next/auth/VkAuthChallenge;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v3}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->update(Lapp/vkcat/next/auth/VkAuthState;)V

    return-wide v0
.end method

.method private final unavailable(J)V
    .locals 2

    .line 464
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->main:Ljava/util/concurrent/Executor;

    new-instance v1, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p1, p2}, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/auth/AccountAuthCoordinator;J)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final unavailable$lambda$47(Lapp/vkcat/next/auth/AccountAuthCoordinator;J)V
    .locals 7

    .line 465
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->isCurrent(J)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 466
    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->beginAuthorization()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-object p1, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->projection:Lapp/vkcat/next/auth/ActiveSessionProjection;

    invoke-virtual {p1}, Lapp/vkcat/next/auth/ActiveSessionProjection;->clear()Z

    const/4 p1, 0x0

    .line 467
    iput-boolean p1, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->addingAccount:Z

    iget-object p1, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->cancellation:Lapp/vkcat/next/domain/service/RequestCancellation;

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-static {p1, p2, v0, p2}, Lapp/vkcat/next/domain/service/RequestCancellation;->cancel$default(Lapp/vkcat/next/domain/service/RequestCancellation;Lapp/vkcat/next/domain/service/ServiceError;ILjava/lang/Object;)V

    :cond_1
    iput-object p2, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->cancellation:Lapp/vkcat/next/domain/service/RequestCancellation;

    .line 468
    iget-object p1, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->attemptInput:Ljava/lang/AutoCloseable;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    :cond_2
    iput-object p2, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->attemptInput:Ljava/lang/AutoCloseable;

    .line 469
    new-instance v0, Lapp/vkcat/next/auth/VkAuthState;

    sget-object v3, Lapp/vkcat/next/auth/VkAuthError;->STORAGE_UNAVAILABLE:Lapp/vkcat/next/auth/VkAuthError;

    const/16 v5, 0xb

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/auth/VkAuthState;-><init>(Lapp/vkcat/next/auth/VkAuthStatus;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/auth/VkAuthError;Lapp/vkcat/next/auth/VkAuthChallenge;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v0}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->update(Lapp/vkcat/next/auth/VkAuthState;)V

    return-void
.end method

.method private final update(Lapp/vkcat/next/auth/VkAuthState;)V
    .locals 1

    .line 477
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->checkMain:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-object p1, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->state:Lapp/vkcat/next/auth/VkAuthState;

    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->changed:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final updateAccountDisplay$lambda$24(Lapp/vkcat/next/auth/AccountAuthCoordinator;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/auth/AccountDisplay;JLapp/vkcat/next/auth/AccountSnapshot;)Lkotlin/Unit;
    .locals 9

    const-string v0, "snapshot"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p6}, Lapp/vkcat/next/auth/AccountSnapshot;->getActive()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 205
    :cond_0
    invoke-virtual {p6, p2, p3}, Lapp/vkcat/next/auth/AccountSnapshot;->displaying(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/auth/AccountDisplay;)Lapp/vkcat/next/auth/AccountSnapshot;

    move-result-object p2

    check-cast p2, Ljava/lang/AutoCloseable;

    :try_start_0
    move-object p3, p2

    check-cast p3, Lapp/vkcat/next/auth/AccountSnapshot;

    .line 206
    invoke-direct {p0, p4, p5}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->isCurrent(J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_1

    goto :goto_2

    .line 207
    :cond_1
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->store:Lapp/vkcat/next/auth/SavedAccountStore;

    invoke-virtual {p6}, Lapp/vkcat/next/auth/AccountSnapshot;->getRevision()J

    move-result-wide v2

    invoke-interface {v0, v2, v3, p3}, Lapp/vkcat/next/auth/SavedAccountStore;->compareAndSet(JLapp/vkcat/next/auth/AccountSnapshot;)Z

    move-result p6

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p6

    invoke-static {p6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p6, v0

    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p6}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p6

    invoke-static {p6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object p6, v0

    :cond_2
    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_3

    const/4 p6, 0x2

    .line 208
    invoke-static {p0, p3, v1, p6, v1}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->descriptors$default(Lapp/vkcat/next/auth/AccountAuthCoordinator;Lapp/vkcat/next/auth/AccountSnapshot;Lapp/vkcat/next/domain/service/RealAccountId;ILjava/lang/Object;)Ljava/util/List;

    move-result-object p3

    move-object v7, p3

    goto :goto_1

    :cond_3
    move-object v7, v1

    .line 209
    :goto_1
    iget-object p3, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->main:Ljava/util/concurrent/Executor;

    new-instance v2, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda4;

    move-object v3, p0

    move-object v6, p1

    move-wide v4, p4

    invoke-direct/range {v2 .. v8}, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;Ljava/util/List;Z)V

    invoke-interface {p3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 214
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 205
    invoke-static {p2, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 215
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    .line 205
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    move-object p1, v0

    invoke-static {p2, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1

    .line 204
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final updateAccountDisplay$lambda$24$lambda$23$lambda$22(Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;Ljava/util/List;Z)V
    .locals 7

    .line 210
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->isCurrent(J)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {p1, p3}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p4, :cond_1

    .line 211
    iput-object p4, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->savedAccounts:Ljava/util/List;

    .line 212
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->state:Lapp/vkcat/next/auth/VkAuthState;

    if-eqz p5, :cond_2

    iget-object p1, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->state:Lapp/vkcat/next/auth/VkAuthState;

    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkAuthState;->getError()Lapp/vkcat/next/auth/VkAuthError;

    move-result-object p1

    goto :goto_0

    :cond_2
    sget-object p1, Lapp/vkcat/next/auth/VkAuthError;->STORAGE_UNAVAILABLE:Lapp/vkcat/next/auth/VkAuthError;

    :goto_0
    move-object v3, p1

    const/16 v5, 0xb

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/auth/VkAuthState;->copy$default(Lapp/vkcat/next/auth/VkAuthState;Lapp/vkcat/next/auth/VkAuthStatus;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/auth/VkAuthError;Lapp/vkcat/next/auth/VkAuthChallenge;ILjava/lang/Object;)Lapp/vkcat/next/auth/VkAuthState;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->update(Lapp/vkcat/next/auth/VkAuthState;)V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final authenticate(Ljava/lang/AutoCloseable;Lkotlin/jvm/functions/Function1;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/AutoCloseable;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/RequestCancellation;",
            "+",
            "Lapp/vkcat/next/auth/NativeAuthResult;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authenticate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    invoke-virtual {p0, p1}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->prepareAuthentication(Ljava/lang/AutoCloseable;)Lapp/vkcat/next/auth/AccountAuthCoordinator$LoginAttempt;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 222
    :cond_0
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->completeAuthentication(Lapp/vkcat/next/auth/AccountAuthCoordinator$LoginAttempt;Lkotlin/jvm/functions/Function1;)Z

    move-result p1

    return p1
.end method

.method public final authorizationExpired(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V
    .locals 11

    const-string v0, "epoch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->checkMain:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 186
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->state:Lapp/vkcat/next/auth/VkAuthState;

    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkAuthState;->getStatus()Lapp/vkcat/next/auth/VkAuthStatus;

    move-result-object p1

    sget-object v0, Lapp/vkcat/next/auth/VkAuthStatus;->SIGNED_IN:Lapp/vkcat/next/auth/VkAuthStatus;

    if-eq p1, v0, :cond_0

    goto :goto_1

    .line 187
    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->state:Lapp/vkcat/next/auth/VkAuthState;

    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkAuthState;->getAccountId()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    .line 188
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->locallyExpired:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 189
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->savedAccounts:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 499
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 500
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 501
    move-object v3, v2

    check-cast v3, Lapp/vkcat/next/auth/SavedAccountDescriptor;

    .line 190
    invoke-virtual {v3}, Lapp/vkcat/next/auth/SavedAccountDescriptor;->getAccountId()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v9, 0xf

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static/range {v3 .. v10}, Lapp/vkcat/next/auth/SavedAccountDescriptor;->copy$default(Lapp/vkcat/next/auth/SavedAccountDescriptor;Lapp/vkcat/next/domain/service/RealAccountId;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lapp/vkcat/next/auth/SavedAccountDescriptor;

    move-result-object v3

    .line 501
    :cond_2
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 502
    :cond_3
    check-cast v1, Ljava/util/List;

    .line 189
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    const-string/jumbo v0, "unmodifiableList(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->savedAccounts:Ljava/util/List;

    .line 192
    sget-object p1, Lapp/vkcat/next/auth/VkAuthStatus;->RESTORING:Lapp/vkcat/next/auth/VkAuthStatus;

    invoke-direct {p0, p1}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->transition(Lapp/vkcat/next/auth/VkAuthStatus;)J

    move-result-wide v0

    .line 193
    new-instance p1, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0, v0, v1}, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/auth/AccountAuthCoordinator;J)V

    invoke-direct {p0, v0, v1, p1}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->readFor(JLkotlin/jvm/functions/Function1;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final beginAddAccount()Z
    .locals 4

    .line 59
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->checkMain:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 62
    iget-boolean v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->initialized:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->state:Lapp/vkcat/next/auth/VkAuthState;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthState;->getBusy()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->addingAccount:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 63
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->state:Lapp/vkcat/next/auth/VkAuthState;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthState;->getStatus()Lapp/vkcat/next/auth/VkAuthStatus;

    move-result-object v0

    sget-object v2, Lapp/vkcat/next/auth/VkAuthStatus;->SANDBOX:Lapp/vkcat/next/auth/VkAuthStatus;

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1

    move v1, v3

    :cond_1
    iput-boolean v1, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->returnToSandbox:Z

    .line 64
    iput-boolean v3, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->addingAccount:Z

    .line 65
    sget-object v0, Lapp/vkcat/next/auth/VkAuthStatus;->SIGNED_OUT:Lapp/vkcat/next/auth/VkAuthStatus;

    invoke-direct {p0, v0}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->transition(Lapp/vkcat/next/auth/VkAuthStatus;)J

    return v3

    :cond_2
    :goto_0
    return v1
.end method

.method public final cancelAddAccount()V
    .locals 4

    .line 70
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->checkMain:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 71
    iget-boolean v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->addingAccount:Z

    if-nez v0, :cond_1

    .line 72
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->state:Lapp/vkcat/next/auth/VkAuthState;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthState;->getChallenge()Lapp/vkcat/next/auth/VkAuthChallenge;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1, v2}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->dismissConfirmation$default(Lapp/vkcat/next/auth/AccountAuthCoordinator;Lapp/vkcat/next/auth/VkAuthChallenge;Lapp/vkcat/next/auth/VkAuthError;ILjava/lang/Object;)V

    :cond_0
    return-void

    .line 75
    :cond_1
    iget-boolean v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->returnToSandbox:Z

    .line 76
    sget-object v1, Lapp/vkcat/next/auth/VkAuthStatus;->RESTORING:Lapp/vkcat/next/auth/VkAuthStatus;

    invoke-direct {p0, v1}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->transition(Lapp/vkcat/next/auth/VkAuthStatus;)J

    move-result-wide v1

    .line 77
    new-instance v3, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda11;

    invoke-direct {v3, p0, v1, v2, v0}, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda11;-><init>(Lapp/vkcat/next/auth/AccountAuthCoordinator;JZ)V

    invoke-direct {p0, v1, v2, v3}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->readFor(JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final completeAuthentication(Lapp/vkcat/next/auth/AccountAuthCoordinator$LoginAttempt;Lkotlin/jvm/functions/Function1;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/auth/AccountAuthCoordinator$LoginAttempt;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/RequestCancellation;",
            "+",
            "Lapp/vkcat/next/auth/NativeAuthResult;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "attempt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authenticate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->checkMain:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 249
    invoke-virtual {p1}, Lapp/vkcat/next/auth/AccountAuthCoordinator$LoginAttempt;->getOperation()J

    move-result-wide v3

    .line 250
    invoke-virtual {p1}, Lapp/vkcat/next/auth/AccountAuthCoordinator$LoginAttempt;->getInput()Ljava/lang/AutoCloseable;

    move-result-object v6

    .line 251
    invoke-virtual {p1}, Lapp/vkcat/next/auth/AccountAuthCoordinator$LoginAttempt;->getToken()Lapp/vkcat/next/domain/service/RequestCancellation;

    move-result-object v8

    .line 252
    invoke-virtual {p1}, Lapp/vkcat/next/auth/AccountAuthCoordinator$LoginAttempt;->getSandbox()Z

    move-result v5

    .line 253
    invoke-direct {p0, v3, v4}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->isCurrent(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->cancellation:Lapp/vkcat/next/domain/service/RequestCancellation;

    if-ne v0, v8, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/auth/AccountAuthCoordinator$LoginAttempt;->getSubmitted()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 254
    invoke-virtual {p1, v0}, Lapp/vkcat/next/auth/AccountAuthCoordinator$LoginAttempt;->setSubmitted(Z)V

    .line 255
    iget-object p1, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->worker:Ljava/util/concurrent/Executor;

    new-instance v1, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda8;

    move-object v2, p0

    move-object v7, p2

    invoke-direct/range {v1 .. v8}, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda8;-><init>(Lapp/vkcat/next/auth/AccountAuthCoordinator;JZLjava/lang/AutoCloseable;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/RequestCancellation;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v0

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final confirmationRemaining(Lapp/vkcat/next/auth/VkAuthChallenge;)Ljava/lang/Long;
    .locals 4

    const-string v0, "challenge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->checkMain:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 82
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->confirmation:Lapp/vkcat/next/auth/NativeConfirmationAttempt;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/auth/NativeConfirmationAttempt;->getChallenge()Lapp/vkcat/next/auth/VkAuthChallenge;

    move-result-object v2

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/auth/NativeConfirmationAttempt;->getExpiresAtMillis()J

    move-result-wide v0

    iget-object p1, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v1
.end method

.method public final dismissConfirmation(Lapp/vkcat/next/auth/VkAuthChallenge;Lapp/vkcat/next/auth/VkAuthError;)V
    .locals 7

    const-string v0, "challenge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->checkMain:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 99
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->state:Lapp/vkcat/next/auth/VkAuthState;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthState;->getBusy()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->state:Lapp/vkcat/next/auth/VkAuthState;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthState;->getChallenge()Lapp/vkcat/next/auth/VkAuthChallenge;

    move-result-object v0

    if-eq v0, p1, :cond_0

    goto :goto_1

    .line 100
    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->confirmation:Lapp/vkcat/next/auth/NativeConfirmationAttempt;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/auth/NativeConfirmationAttempt;->close()V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->confirmation:Lapp/vkcat/next/auth/NativeConfirmationAttempt;

    .line 101
    iget-object p1, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->state:Lapp/vkcat/next/auth/VkAuthState;

    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkAuthState;->getStatus()Lapp/vkcat/next/auth/VkAuthStatus;

    move-result-object p1

    sget-object v0, Lapp/vkcat/next/auth/VkAuthStatus;->CHALLENGE_REQUIRED:Lapp/vkcat/next/auth/VkAuthStatus;

    if-ne p1, v0, :cond_2

    sget-object p1, Lapp/vkcat/next/auth/VkAuthStatus;->SIGNED_OUT:Lapp/vkcat/next/auth/VkAuthStatus;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->state:Lapp/vkcat/next/auth/VkAuthState;

    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkAuthState;->getStatus()Lapp/vkcat/next/auth/VkAuthStatus;

    move-result-object p1

    :goto_0
    move-object v1, p1

    .line 102
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->state:Lapp/vkcat/next/auth/VkAuthState;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/auth/VkAuthState;->copy$default(Lapp/vkcat/next/auth/VkAuthState;Lapp/vkcat/next/auth/VkAuthStatus;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/auth/VkAuthError;Lapp/vkcat/next/auth/VkAuthChallenge;ILjava/lang/Object;)Lapp/vkcat/next/auth/VkAuthState;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->update(Lapp/vkcat/next/auth/VkAuthState;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final forgetSaved(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/auth/SavedAccountDescriptor;)Z
    .locals 11

    const-string v0, "epoch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shown"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->checkMain:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 124
    iget-boolean v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->initialized:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->forgetting:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->state:Lapp/vkcat/next/auth/VkAuthState;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthState;->getBusy()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->state:Lapp/vkcat/next/auth/VkAuthState;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthState;->getChallenge()Lapp/vkcat/next/auth/VkAuthChallenge;

    move-result-object v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->addingAccount:Z

    if-nez v0, :cond_5

    const/4 v0, 0x2

    .line 125
    new-array v0, v0, [Lapp/vkcat/next/auth/VkAuthStatus;

    sget-object v2, Lapp/vkcat/next/auth/VkAuthStatus;->SIGNED_IN:Lapp/vkcat/next/auth/VkAuthStatus;

    aput-object v2, v0, v1

    sget-object v2, Lapp/vkcat/next/auth/VkAuthStatus;->SIGNED_OUT:Lapp/vkcat/next/auth/VkAuthStatus;

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iget-object v2, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->state:Lapp/vkcat/next/auth/VkAuthState;

    invoke-virtual {v2}, Lapp/vkcat/next/auth/VkAuthState;->getStatus()Lapp/vkcat/next/auth/VkAuthStatus;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 126
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->savedAccounts:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 496
    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 497
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/auth/SavedAccountDescriptor;

    if-ne v2, p2, :cond_1

    .line 127
    invoke-virtual {p2}, Lapp/vkcat/next/auth/SavedAccountDescriptor;->isActive()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 128
    invoke-virtual {p2}, Lapp/vkcat/next/auth/SavedAccountDescriptor;->getRequiresLogin()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->selected:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-virtual {p2}, Lapp/vkcat/next/auth/SavedAccountDescriptor;->getAccountId()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p2

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->state:Lapp/vkcat/next/auth/VkAuthState;

    invoke-virtual {p2}, Lapp/vkcat/next/auth/VkAuthState;->getStatus()Lapp/vkcat/next/auth/VkAuthStatus;

    move-result-object p2

    sget-object v0, Lapp/vkcat/next/auth/VkAuthStatus;->SIGNED_OUT:Lapp/vkcat/next/auth/VkAuthStatus;

    if-ne p2, v0, :cond_2

    invoke-virtual {p0, p1}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->signOut(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v3

    :cond_2
    return v1

    .line 130
    :cond_3
    iget-object v9, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->selected:Lapp/vkcat/next/domain/service/RealAccountId;

    .line 131
    invoke-virtual {p2}, Lapp/vkcat/next/auth/SavedAccountDescriptor;->getAccountId()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v10

    .line 132
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    return v1

    .line 133
    :cond_4
    iget-object p2, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    .line 134
    iput-boolean v3, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->forgetting:Z

    .line 135
    iget-object p2, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->worker:Ljava/util/concurrent/Executor;

    new-instance v4, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda12;

    move-object v5, p0

    move-object v8, p1

    invoke-direct/range {v4 .. v10}, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda12;-><init>(Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/RealAccountId;)V

    invoke-interface {p2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v3

    :cond_5
    :goto_0
    return v1
.end method

.method public final getAddingAccount()Z
    .locals 1

    .line 30
    iget-boolean v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->addingAccount:Z

    return v0
.end method

.method public final getSavedAccounts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/auth/SavedAccountDescriptor;",
            ">;"
        }
    .end annotation

    .line 28
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->savedAccounts:Ljava/util/List;

    return-object v0
.end method

.method public final getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;
    .locals 1

    .line 25
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    return-object v0
.end method

.method public final getState()Lapp/vkcat/next/auth/VkAuthState;
    .locals 1

    .line 26
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->state:Lapp/vkcat/next/auth/VkAuthState;

    return-object v0
.end method

.method public final prepareAuthentication(Ljava/lang/AutoCloseable;)Lapp/vkcat/next/auth/AccountAuthCoordinator$LoginAttempt;
    .locals 10

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->checkMain:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 233
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->state:Lapp/vkcat/next/auth/VkAuthState;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthState;->getBusy()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    .line 234
    :cond_0
    iget-boolean v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->addingAccount:Z

    if-nez v0, :cond_2

    .line 235
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->state:Lapp/vkcat/next/auth/VkAuthState;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthState;->getStatus()Lapp/vkcat/next/auth/VkAuthStatus;

    move-result-object v0

    sget-object v2, Lapp/vkcat/next/auth/VkAuthStatus;->SANDBOX:Lapp/vkcat/next/auth/VkAuthStatus;

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->returnToSandbox:Z

    .line 236
    iput-boolean v3, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->addingAccount:Z

    .line 238
    :cond_2
    iget-boolean v9, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->returnToSandbox:Z

    .line 239
    sget-object v0, Lapp/vkcat/next/auth/VkAuthStatus;->AUTHORIZING:Lapp/vkcat/next/auth/VkAuthStatus;

    invoke-direct {p0, v0}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->transition(Lapp/vkcat/next/auth/VkAuthStatus;)J

    move-result-wide v5

    .line 240
    invoke-direct {p0, v5, v6}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->isCurrent(J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    .line 241
    :cond_3
    sget-object v0, Lapp/vkcat/next/domain/service/RequestCancellation;->Companion:Lapp/vkcat/next/domain/service/RequestCancellation$Companion;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/RequestCancellation$Companion;->background()Lapp/vkcat/next/domain/service/RequestCancellation;

    move-result-object v8

    .line 242
    iput-object v8, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->cancellation:Lapp/vkcat/next/domain/service/RequestCancellation;

    .line 243
    iput-object p1, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->attemptInput:Ljava/lang/AutoCloseable;

    .line 244
    new-instance v4, Lapp/vkcat/next/auth/AccountAuthCoordinator$LoginAttempt;

    move-object v7, p1

    invoke-direct/range {v4 .. v9}, Lapp/vkcat/next/auth/AccountAuthCoordinator$LoginAttempt;-><init>(JLjava/lang/AutoCloseable;Lapp/vkcat/next/domain/service/RequestCancellation;Z)V

    return-object v4
.end method

.method public final rejectLogin(Lapp/vkcat/next/auth/VkAuthError;)V
    .locals 12

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->checkMain:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 299
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->state:Lapp/vkcat/next/auth/VkAuthState;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthState;->getBusy()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 300
    :cond_0
    iget-boolean v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->addingAccount:Z

    if-eqz v0, :cond_1

    .line 301
    iget-boolean v6, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->returnToSandbox:Z

    .line 302
    sget-object v0, Lapp/vkcat/next/auth/VkAuthStatus;->RESTORING:Lapp/vkcat/next/auth/VkAuthStatus;

    invoke-direct {p0, v0}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->transition(Lapp/vkcat/next/auth/VkAuthStatus;)J

    move-result-wide v3

    .line 303
    new-instance v1, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda5;

    move-object v2, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/auth/VkAuthError;Z)V

    invoke-direct {p0, v3, v4, v1}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->readFor(JLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    move-object v2, p0

    move-object v5, p1

    .line 304
    iget-object p1, v2, Lapp/vkcat/next/auth/AccountAuthCoordinator;->state:Lapp/vkcat/next/auth/VkAuthState;

    const/16 v10, 0xb

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v8, v5

    move-object v5, p1

    invoke-static/range {v5 .. v11}, Lapp/vkcat/next/auth/VkAuthState;->copy$default(Lapp/vkcat/next/auth/VkAuthState;Lapp/vkcat/next/auth/VkAuthStatus;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/auth/VkAuthError;Lapp/vkcat/next/auth/VkAuthChallenge;ILjava/lang/Object;)Lapp/vkcat/next/auth/VkAuthState;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->update(Lapp/vkcat/next/auth/VkAuthState;)V

    return-void
.end method

.method public final restore()V
    .locals 3

    .line 50
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->checkMain:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 51
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->state:Lapp/vkcat/next/auth/VkAuthState;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthState;->getBusy()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->addingAccount:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->confirmation:Lapp/vkcat/next/auth/NativeConfirmationAttempt;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 52
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->state:Lapp/vkcat/next/auth/VkAuthState;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthState;->getStatus()Lapp/vkcat/next/auth/VkAuthStatus;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/auth/VkAuthStatus;->SIGNED_IN:Lapp/vkcat/next/auth/VkAuthStatus;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/SessionAuthority;->credentialsExpired()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 53
    :cond_1
    sget-object v0, Lapp/vkcat/next/auth/VkAuthStatus;->RESTORING:Lapp/vkcat/next/auth/VkAuthStatus;

    invoke-direct {p0, v0}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->transition(Lapp/vkcat/next/auth/VkAuthStatus;)J

    move-result-wide v0

    .line 54
    new-instance v2, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0, v0, v1}, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/auth/AccountAuthCoordinator;J)V

    invoke-direct {p0, v0, v1, v2}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->readFor(JLkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final selectSandbox()V
    .locals 3

    .line 177
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->checkMain:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    .line 178
    iput-boolean v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->addingAccount:Z

    .line 179
    sget-object v0, Lapp/vkcat/next/auth/VkAuthStatus;->RESTORING:Lapp/vkcat/next/auth/VkAuthStatus;

    invoke-direct {p0, v0}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->transition(Lapp/vkcat/next/auth/VkAuthStatus;)J

    move-result-wide v0

    .line 180
    new-instance v2, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda16;

    invoke-direct {v2, p0, v0, v1}, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda16;-><init>(Lapp/vkcat/next/auth/AccountAuthCoordinator;J)V

    invoke-direct {p0, v0, v1, v2}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->readFor(JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final signOut(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z
    .locals 3

    const-string v0, "epoch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->checkMain:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 165
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->selected:Lapp/vkcat/next/domain/service/RealAccountId;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 166
    :cond_0
    iget-object v2, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v2, p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p1

    if-nez p1, :cond_1

    return v1

    .line 167
    :cond_1
    iput-boolean v1, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->addingAccount:Z

    .line 168
    sget-object p1, Lapp/vkcat/next/auth/VkAuthStatus;->SIGNING_OUT:Lapp/vkcat/next/auth/VkAuthStatus;

    invoke-direct {p0, p1}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->transition(Lapp/vkcat/next/auth/VkAuthStatus;)J

    move-result-wide v1

    .line 169
    new-instance p1, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda17;

    invoke-direct {p1, v0, p0, v1, v2}, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda17;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/auth/AccountAuthCoordinator;J)V

    invoke-direct {p0, v1, v2, p1}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->readFor(JLkotlin/jvm/functions/Function1;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final switchAccount(Lapp/vkcat/next/domain/service/RealAccountId;)Z
    .locals 3

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->checkMain:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 107
    iget-boolean v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->initialized:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->savedAccounts:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 493
    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 494
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/auth/SavedAccountDescriptor;

    .line 107
    invoke-virtual {v2}, Lapp/vkcat/next/auth/SavedAccountDescriptor;->getAccountId()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 108
    iput-boolean v1, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->addingAccount:Z

    .line 109
    sget-object v0, Lapp/vkcat/next/auth/VkAuthStatus;->RESTORING:Lapp/vkcat/next/auth/VkAuthStatus;

    invoke-direct {p0, v0}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->transition(Lapp/vkcat/next/auth/VkAuthStatus;)J

    move-result-wide v0

    .line 110
    new-instance v2, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda9;

    invoke-direct {v2, p1, p0, v0, v1}, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda9;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/auth/AccountAuthCoordinator;J)V

    invoke-direct {p0, v0, v1, v2}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->readFor(JLkotlin/jvm/functions/Function1;)V

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method public final takeConfirmation(Lapp/vkcat/next/auth/VkAuthChallenge;)Lapp/vkcat/next/auth/NativeConfirmationAttempt;
    .locals 6

    const-string v0, "challenge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->checkMain:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 87
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->state:Lapp/vkcat/next/auth/VkAuthState;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthState;->getBusy()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->state:Lapp/vkcat/next/auth/VkAuthState;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthState;->getChallenge()Lapp/vkcat/next/auth/VkAuthChallenge;

    move-result-object v0

    if-eq v0, p1, :cond_0

    goto :goto_1

    .line 88
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->confirmation:Lapp/vkcat/next/auth/NativeConfirmationAttempt;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lapp/vkcat/next/auth/NativeConfirmationAttempt;->getChallenge()Lapp/vkcat/next/auth/VkAuthChallenge;

    move-result-object v2

    if-ne v2, p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    .line 89
    :cond_2
    invoke-virtual {v0}, Lapp/vkcat/next/auth/NativeConfirmationAttempt;->getExpiresAtMillis()J

    move-result-wide v2

    iget-object v4, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-gtz v2, :cond_3

    .line 90
    sget-object v0, Lapp/vkcat/next/auth/VkAuthError;->AUTH_EXPIRED:Lapp/vkcat/next/auth/VkAuthError;

    invoke-virtual {p0, p1, v0}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->dismissConfirmation(Lapp/vkcat/next/auth/VkAuthChallenge;Lapp/vkcat/next/auth/VkAuthError;)V

    return-object v1

    .line 93
    :cond_3
    iput-object v1, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->confirmation:Lapp/vkcat/next/auth/NativeConfirmationAttempt;

    return-object v0

    :cond_4
    :goto_1
    return-object v1
.end method

.method public final updateAccountDisplay(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    const-string v0, "epoch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "account"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->checkMain:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 198
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->state:Lapp/vkcat/next/auth/VkAuthState;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthState;->getStatus()Lapp/vkcat/next/auth/VkAuthStatus;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/auth/VkAuthStatus;->SIGNED_IN:Lapp/vkcat/next/auth/VkAuthStatus;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->state:Lapp/vkcat/next/auth/VkAuthState;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthState;->getAccountId()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 199
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    .line 200
    sget-object v0, Lapp/vkcat/next/auth/AccountDisplay;->Companion:Lapp/vkcat/next/auth/AccountDisplay$Companion;

    invoke-virtual {v0, p3, p4}, Lapp/vkcat/next/auth/AccountDisplay$Companion;->sanitized(Ljava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/auth/AccountDisplay;

    move-result-object v5

    .line 203
    new-instance v1, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda0;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/auth/AccountAuthCoordinator;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/auth/AccountDisplay;J)V

    invoke-direct {p0, v6, v7, v1}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->readFor(JLkotlin/jvm/functions/Function1;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    move-object v2, p0

    const/4 p1, 0x0

    return p1
.end method
