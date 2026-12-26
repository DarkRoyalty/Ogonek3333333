.class public final Lapp/vkcat/next/auth/VkAuthController;
.super Ljava/lang/Object;
.source "VkAuthController.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/auth/VkAuthController$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVkAuthController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VkAuthController.kt\napp/vkcat/next/auth/VkAuthController\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,212:1\n1#2:213\n1869#3,2:214\n*S KotlinDebug\n*F\n+ 1 VkAuthController.kt\napp/vkcat/next/auth/VkAuthController\n*L\n208#1:214,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ca\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0019\n\u0002\u0008\u0016\u0018\u0000 w2\u00020\u0001:\u0001wB;\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0010\u0010\n\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eB\u0011\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000fJ)\u00109\u001a\u00020\'2\u0006\u0010:\u001a\u00020/2\u0012\u0010;\u001a\u000e\u0012\u0004\u0012\u00020<\u0012\u0004\u0012\u00020\u00160\u0014H\u0000\u00a2\u0006\u0002\u0008=J,\u0010>\u001a\u00020/2\u0006\u0010?\u001a\u00020@2\u0008\u0008\u0002\u0010A\u001a\u00020\'2\u0012\u0010B\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00160\u0014J\u001e\u0010C\u001a\u00060Dj\u0002`E2\u0012\u0010B\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00160\u0014J\u0006\u0010F\u001a\u00020\u0016J\u000e\u0010G\u001a\u00020\'2\u0006\u0010H\u001a\u00020IJ\u0006\u0010J\u001a\u00020\u0016J\u000e\u0010K\u001a\u00020\u00162\u0006\u0010L\u001a\u00020IJ\u0015\u0010M\u001a\u00020\u00162\u0006\u0010N\u001a\u00020OH\u0000\u00a2\u0006\u0002\u0008PJ\u0015\u0010Q\u001a\u00020\'2\u0006\u0010R\u001a\u00020\u0015H\u0000\u00a2\u0006\u0002\u0008SJ\u0006\u0010T\u001a\u00020\'J\u0006\u0010U\u001a\u00020\u0016J\u001d\u0010V\u001a\u00020\'2\u0006\u0010L\u001a\u00020I2\u0006\u0010W\u001a\u00020#H\u0000\u00a2\u0006\u0002\u0008XJ\u000e\u0010Y\u001a\u00020\'2\u0006\u0010Z\u001a\u00020[J*\u0010\\\u001a\u00020\'2\u0006\u0010L\u001a\u00020I2\u0006\u0010Z\u001a\u00020[2\u0008\u0010]\u001a\u0004\u0018\u00010<2\u0008\u0010^\u001a\u0004\u0018\u00010<J%\u0010_\u001a\u00020\'2\u0006\u0010:\u001a\u00020/2\u0006\u0010`\u001a\u00020<2\u0006\u0010a\u001a\u00020bH\u0000\u00a2\u0006\u0002\u0008cJ%\u0010d\u001a\u00020\'2\u0006\u0010:\u001a\u00020/2\u0006\u0010N\u001a\u00020O2\u0006\u0010e\u001a\u00020bH\u0000\u00a2\u0006\u0002\u0008fJ\u001d\u0010g\u001a\u00020\'2\u0006\u0010:\u001a\u00020/2\u0006\u0010h\u001a\u00020bH\u0000\u00a2\u0006\u0002\u0008iJ\u0015\u0010j\u001a\u00020\'2\u0006\u0010:\u001a\u00020/H\u0000\u00a2\u0006\u0002\u0008kJ\u0015\u0010l\u001a\u00020\'2\u0006\u0010:\u001a\u00020/H\u0000\u00a2\u0006\u0002\u0008mJ\u0015\u0010n\u001a\u00020\u00162\u0006\u0010:\u001a\u00020/H\u0000\u00a2\u0006\u0002\u0008oJ\u001d\u0010p\u001a\u00020\u00162\u0006\u0010:\u001a\u00020/2\u0006\u0010q\u001a\u00020\'H\u0000\u00a2\u0006\u0002\u0008rJ\u0010\u0010s\u001a\u00020\u00162\u0006\u0010t\u001a\u00020\u0015H\u0002J\r\u0010u\u001a\u00020\u0016H\u0000\u00a2\u0006\u0002\u0008vR\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R6\u0010\u0012\u001a*\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00160\u00140\u0013j\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00160\u0014`\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u001a\u001a\u00020\u001b8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\u001e\u001a\u00020\u00158F\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010 R\u0017\u0010!\u001a\u0008\u0012\u0004\u0012\u00020#0\"8F\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010%R\u0011\u0010&\u001a\u00020\'8F\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010)R\u0010\u0010*\u001a\u0004\u0018\u00010+X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010,\u001a\u0004\u0018\u00010-X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010.\u001a\u0012\u0012\u0004\u0012\u00020/0\u0013j\u0008\u0012\u0004\u0012\u00020/`\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u00100\u001a\u0004\u0018\u00010\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00101\u001a\u0004\u0018\u000102X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u00103\u001a\u000204X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u00106R\u0011\u00107\u001a\u00020\'8F\u00a2\u0006\u0006\u001a\u0004\u00088\u0010)\u00a8\u0006x"
    }
    d2 = {
        "Lapp/vkcat/next/auth/VkAuthController;",
        "",
        "context",
        "Landroid/content/Context;",
        "store",
        "Lapp/vkcat/next/auth/SavedAccountStore;",
        "worker",
        "Ljava/util/concurrent/Executor;",
        "transport",
        "Lapp/vkcat/next/auth/NativeAuthTransport;",
        "configuration",
        "Lkotlin/Function0;",
        "Lapp/vkcat/next/auth/NativeAuthConfig;",
        "<init>",
        "(Landroid/content/Context;Lapp/vkcat/next/auth/SavedAccountStore;Ljava/util/concurrent/Executor;Lapp/vkcat/next/auth/NativeAuthTransport;Lkotlin/jvm/functions/Function0;)V",
        "(Landroid/content/Context;)V",
        "main",
        "Landroid/os/Handler;",
        "listeners",
        "Ljava/util/LinkedHashSet;",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/auth/VkAuthState;",
        "",
        "Lkotlin/collections/LinkedHashSet;",
        "accounts",
        "Lapp/vkcat/next/auth/AccountAuthCoordinator;",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "getSessions",
        "()Lapp/vkcat/next/domain/service/SessionAuthority;",
        "state",
        "getState",
        "()Lapp/vkcat/next/auth/VkAuthState;",
        "savedAccounts",
        "",
        "Lapp/vkcat/next/auth/SavedAccountDescriptor;",
        "getSavedAccounts",
        "()Ljava/util/List;",
        "addingAccount",
        "",
        "getAddingAccount",
        "()Z",
        "flow",
        "Lapp/vkcat/next/auth/NativeAuthFlow;",
        "qrFlow",
        "Lapp/vkcat/next/auth/NativeQrAuthFlow;",
        "handles",
        "Lapp/vkcat/next/auth/VkLoginHandle;",
        "operationOwner",
        "confirmationExpiry",
        "Ljava/lang/Runnable;",
        "hostedVkId",
        "Lapp/vkcat/next/auth/HostedVkIdFlow;",
        "getHostedVkId$app_release",
        "()Lapp/vkcat/next/auth/HostedVkIdFlow;",
        "hostedVkIdConfigured",
        "getHostedVkIdConfigured",
        "beginHostedVkId",
        "handle",
        "launch",
        "",
        "beginHostedVkId$app_release",
        "attach",
        "activity",
        "Landroidx/activity/ComponentActivity;",
        "retainAcrossConfiguration",
        "onChanged",
        "observe",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "restore",
        "signOut",
        "confirmedEpoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "selectSandbox",
        "authorizationExpired",
        "epoch",
        "restartPasswordForm",
        "challenge",
        "Lapp/vkcat/next/auth/VkAuthChallenge;",
        "restartPasswordForm$app_release",
        "switchLoginMethod",
        "previous",
        "switchLoginMethod$app_release",
        "beginAddAccount",
        "cancelAddAccount",
        "forgetSaved",
        "entry",
        "forgetSaved$app_release",
        "switchAccount",
        "accountId",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "updateAccountDisplay",
        "displayName",
        "photoUrl",
        "begin",
        "username",
        "password",
        "",
        "begin$app_release",
        "confirm",
        "digits",
        "confirm$app_release",
        "beginQr",
        "authCode",
        "beginQr$app_release",
        "missingInput",
        "missingInput$app_release",
        "ownsAttempt",
        "ownsAttempt$app_release",
        "cancel",
        "cancel$app_release",
        "detached",
        "recreating",
        "detached$app_release",
        "notifyChanged",
        "value",
        "mainOnly",
        "mainOnly$app_release",
        "Companion",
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


# static fields
.field private static final Companion:Lapp/vkcat/next/auth/VkAuthController$Companion;


# instance fields
.field private final accounts:Lapp/vkcat/next/auth/AccountAuthCoordinator;

.field private confirmationExpiry:Ljava/lang/Runnable;

.field private final flow:Lapp/vkcat/next/auth/NativeAuthFlow;

.field private final handles:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lapp/vkcat/next/auth/VkLoginHandle;",
            ">;"
        }
    .end annotation
.end field

.field private final hostedVkId:Lapp/vkcat/next/auth/HostedVkIdFlow;

.field private final listeners:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/auth/VkAuthState;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private final main:Landroid/os/Handler;

.field private operationOwner:Ljava/lang/Object;

.field private final qrFlow:Lapp/vkcat/next/auth/NativeQrAuthFlow;


# direct methods
.method public static synthetic $r8$lambda$5N4uDoiQvQnQH4ns1axQC9Sx7Yo(Lapp/vkcat/next/auth/VkAuthController;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/auth/VkAuthController;->observe$lambda$9(Lapp/vkcat/next/auth/VkAuthController;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EfwcCF29Qt05XPvwGCi-4otCp3Q(Lapp/vkcat/next/auth/VkAuthController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/auth/VkAuthController;->authorizationExpired$lambda$10(Lapp/vkcat/next/auth/VkAuthController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GEWaCGYS4K_9ADuaJfjEpP8CcTI(Lapp/vkcat/next/auth/VkAuthController;Lapp/vkcat/next/auth/NativeConfirmationAttempt;Lapp/vkcat/next/auth/NativeConfirmationInput;Lapp/vkcat/next/domain/service/RequestCancellation;)Lapp/vkcat/next/auth/NativeAuthResult;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/auth/VkAuthController;->confirm$lambda$16(Lapp/vkcat/next/auth/VkAuthController;Lapp/vkcat/next/auth/NativeConfirmationAttempt;Lapp/vkcat/next/auth/NativeConfirmationInput;Lapp/vkcat/next/domain/service/RequestCancellation;)Lapp/vkcat/next/auth/NativeAuthResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KEy-ZKP3Pbt0ycXLkiWJ6zvl5eQ(Lapp/vkcat/next/auth/VkAuthController;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/auth/VkAuthController;->accounts$lambda$1(Lapp/vkcat/next/auth/VkAuthController;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LXxUVARZJidJynTVqGbx7vMyqU4(Lapp/vkcat/next/auth/VkAuthController;Lapp/vkcat/next/auth/NativeLoginInput;Lapp/vkcat/next/domain/service/RequestCancellation;)Lapp/vkcat/next/auth/NativeAuthResult;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/auth/VkAuthController;->begin$lambda$13(Lapp/vkcat/next/auth/VkAuthController;Lapp/vkcat/next/auth/NativeLoginInput;Lapp/vkcat/next/domain/service/RequestCancellation;)Lapp/vkcat/next/auth/NativeAuthResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RI3YElOhUSNy7KfK-Ze7ioq1cww(Lapp/vkcat/next/auth/VkAuthController;Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/auth/VkAuthController;->hostedVkId$lambda$6(Lapp/vkcat/next/auth/VkAuthController;Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SUO0CymczNo-jJItcuEfkcZGk5o(Lapp/vkcat/next/auth/NativeConfirmationAttempt;Lapp/vkcat/next/auth/NativeConfirmationInput;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/auth/VkAuthController;->confirm$lambda$15(Lapp/vkcat/next/auth/NativeConfirmationAttempt;Lapp/vkcat/next/auth/NativeConfirmationInput;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WXKu5ILi-OhXhwpcM2ALrYq2fVI(Lapp/vkcat/next/auth/VkAuthController;Lapp/vkcat/next/auth/NativeQrInput;Lapp/vkcat/next/domain/service/RequestCancellation;)Lapp/vkcat/next/auth/NativeAuthResult;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/auth/VkAuthController;->beginQr$lambda$18(Lapp/vkcat/next/auth/VkAuthController;Lapp/vkcat/next/auth/NativeQrInput;Lapp/vkcat/next/domain/service/RequestCancellation;)Lapp/vkcat/next/auth/NativeAuthResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cYNA-2FWxoCJs9LGlKL_Bfenhsk(Lapp/vkcat/next/auth/VkAuthController;Lapp/vkcat/next/auth/VkAuthChallenge;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/auth/VkAuthController;->notifyChanged$lambda$20(Lapp/vkcat/next/auth/VkAuthController;Lapp/vkcat/next/auth/VkAuthChallenge;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fCqpfGD9_kkEZgCNfo6GrMJeCms(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/auth/VkAuthController;->_init_$lambda$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gB6pid55Yc5Xas4AWduYBFTfv5A(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/auth/VkAuthController;->hostedVkId$lambda$6$lambda$4(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lX0v9fmRwra1ifaEul8TZFy_-2U(Lapp/vkcat/next/auth/VkAuthController;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/auth/VkAuthController;->hostedVkId$lambda$6$lambda$5(Lapp/vkcat/next/auth/VkAuthController;Ljava/lang/Runnable;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/auth/VkAuthController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/auth/VkAuthController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/auth/VkAuthController;->Companion:Lapp/vkcat/next/auth/VkAuthController$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    new-instance v0, Lapp/vkcat/next/auth/AndroidSavedAccountStore;

    invoke-direct {v0, p1}, Lapp/vkcat/next/auth/AndroidSavedAccountStore;-><init>(Landroid/content/Context;)V

    move-object v3, v0

    check-cast v3, Lapp/vkcat/next/auth/SavedAccountStore;

    .line 26
    new-instance v0, Lapp/vkcat/next/auth/VkAuthController$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Lapp/vkcat/next/auth/VkAuthController$$ExternalSyntheticLambda8;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const-string v1, "newSingleThreadExecutor(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v0

    check-cast v4, Ljava/util/concurrent/Executor;

    .line 27
    new-instance v0, Lapp/vkcat/next/auth/NativeHttpsAuthTransport;

    invoke-direct {v0}, Lapp/vkcat/next/auth/NativeHttpsAuthTransport;-><init>()V

    move-object v5, v0

    check-cast v5, Lapp/vkcat/next/auth/NativeAuthTransport;

    sget-object v0, Lapp/vkcat/next/auth/VkAuthController;->Companion:Lapp/vkcat/next/auth/VkAuthController$Companion;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController$Companion;->packagedConfiguration()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    move-object v1, p0

    move-object v2, p1

    .line 24
    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/auth/VkAuthController;-><init>(Landroid/content/Context;Lapp/vkcat/next/auth/SavedAccountStore;Ljava/util/concurrent/Executor;Lapp/vkcat/next/auth/NativeAuthTransport;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lapp/vkcat/next/auth/SavedAccountStore;Ljava/util/concurrent/Executor;Lapp/vkcat/next/auth/NativeAuthTransport;Lkotlin/jvm/functions/Function0;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lapp/vkcat/next/auth/SavedAccountStore;",
            "Ljava/util/concurrent/Executor;",
            "Lapp/vkcat/next/auth/NativeAuthTransport;",
            "Lkotlin/jvm/functions/Function0<",
            "Lapp/vkcat/next/auth/NativeAuthConfig;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "store"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "worker"

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "transport"

    move-object/from16 v10, p4

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lapp/vkcat/next/auth/VkAuthController;->main:Landroid/os/Handler;

    .line 31
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lapp/vkcat/next/auth/VkAuthController;->listeners:Ljava/util/LinkedHashSet;

    .line 32
    new-instance v1, Lapp/vkcat/next/auth/AccountAuthCoordinator;

    .line 33
    new-instance v4, Lapp/vkcat/next/auth/VkAuthController$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lapp/vkcat/next/auth/VkAuthController$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/auth/VkAuthController;)V

    new-instance v0, Lapp/vkcat/next/auth/VkAuthController$accounts$2;

    invoke-direct {v0, p0}, Lapp/vkcat/next/auth/VkAuthController$accounts$2;-><init>(Ljava/lang/Object;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lapp/vkcat/next/auth/VkAuthController$accounts$3;

    invoke-direct {v0, p0}, Lapp/vkcat/next/auth/VkAuthController$accounts$3;-><init>(Ljava/lang/Object;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v2, p2

    .line 32
    invoke-direct/range {v1 .. v9}, Lapp/vkcat/next/auth/AccountAuthCoordinator;-><init>(Lapp/vkcat/next/auth/SavedAccountStore;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, v1

    iput-object v0, p0, Lapp/vkcat/next/auth/VkAuthController;->accounts:Lapp/vkcat/next/auth/AccountAuthCoordinator;

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz p5, :cond_0

    .line 41
    new-instance v1, Lapp/vkcat/next/auth/NativeAuthFlow;

    new-instance v2, Lapp/vkcat/next/network/AndroidApiJsonReader;

    invoke-direct {v2, v12, v11, v12}, Lapp/vkcat/next/network/AndroidApiJsonReader;-><init>(Lapp/vkcat/next/domain/service/VkJsonBudget;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v4, v2

    check-cast v4, Lapp/vkcat/next/domain/service/ApiJsonReader;

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v2, p5

    move-object v3, v10

    invoke-direct/range {v1 .. v8}, Lapp/vkcat/next/auth/NativeAuthFlow;-><init>(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/auth/NativeAuthTransport;Lapp/vkcat/next/domain/service/ApiJsonReader;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    move-object v1, v12

    :goto_0
    iput-object v1, p0, Lapp/vkcat/next/auth/VkAuthController;->flow:Lapp/vkcat/next/auth/NativeAuthFlow;

    if-eqz p5, :cond_1

    .line 42
    new-instance v1, Lapp/vkcat/next/auth/NativeQrAuthFlow;

    new-instance v2, Lapp/vkcat/next/network/AndroidApiJsonReader;

    invoke-direct {v2, v12, v11, v12}, Lapp/vkcat/next/network/AndroidApiJsonReader;-><init>(Lapp/vkcat/next/domain/service/VkJsonBudget;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v4, v2

    check-cast v4, Lapp/vkcat/next/domain/service/ApiJsonReader;

    const/16 v9, 0x78

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v3, p4

    move-object/from16 v2, p5

    invoke-direct/range {v1 .. v10}, Lapp/vkcat/next/auth/NativeQrAuthFlow;-><init>(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/auth/NativeAuthTransport;Lapp/vkcat/next/domain/service/ApiJsonReader;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_1
    move-object v1, v12

    :goto_1
    iput-object v1, p0, Lapp/vkcat/next/auth/VkAuthController;->qrFlow:Lapp/vkcat/next/auth/NativeQrAuthFlow;

    .line 43
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, p0, Lapp/vkcat/next/auth/VkAuthController;->handles:Ljava/util/LinkedHashSet;

    .line 47
    new-instance v1, Lapp/vkcat/next/auth/HostedVkIdFlow;

    invoke-static {p1}, Lapp/vkcat/next/auth/HostedVkIdActivitiesKt;->hostedVkIdClientId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    sget-object p1, Lapp/vkcat/next/auth/VkAuthController$hostedVkId$1;->INSTANCE:Lapp/vkcat/next/auth/VkAuthController$hostedVkId$1;

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 48
    new-instance p1, Lapp/vkcat/next/auth/VkAuthController$hostedVkId$2;

    new-instance v5, Lapp/vkcat/next/auth/HostedVkIdExchange;

    new-instance v2, Lapp/vkcat/next/network/AndroidApiJsonReader;

    invoke-direct {v2, v12, v11, v12}, Lapp/vkcat/next/network/AndroidApiJsonReader;-><init>(Lapp/vkcat/next/domain/service/VkJsonBudget;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v6, v2

    check-cast v6, Lapp/vkcat/next/domain/service/ApiJsonReader;

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lapp/vkcat/next/auth/HostedVkIdExchange;-><init>(Lapp/vkcat/next/domain/service/ApiJsonReader;Lokhttp3/Call$Factory;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, v5}, Lapp/vkcat/next/auth/VkAuthController$hostedVkId$2;-><init>(Ljava/lang/Object;)V

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    new-instance v6, Lapp/vkcat/next/auth/VkAuthController$$ExternalSyntheticLambda3;

    invoke-direct {v6, p0}, Lapp/vkcat/next/auth/VkAuthController$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/auth/VkAuthController;)V

    move-object v2, v0

    .line 47
    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/auth/HostedVkIdFlow;-><init>(Lapp/vkcat/next/auth/AccountAuthCoordinator;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lapp/vkcat/next/auth/VkAuthController;->hostedVkId:Lapp/vkcat/next/auth/HostedVkIdFlow;

    return-void
.end method

.method private static final _init_$lambda$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 26
    new-instance v0, Ljava/lang/Thread;

    const-string/jumbo v1, "vkcat-native-auth"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final synthetic access$notifyChanged(Lapp/vkcat/next/auth/VkAuthController;Lapp/vkcat/next/auth/VkAuthState;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1}, Lapp/vkcat/next/auth/VkAuthController;->notifyChanged(Lapp/vkcat/next/auth/VkAuthState;)V

    return-void
.end method

.method private static final accounts$lambda$1(Lapp/vkcat/next/auth/VkAuthController;Ljava/lang/Runnable;)V
    .locals 0

    .line 33
    iget-object p0, p0, Lapp/vkcat/next/auth/VkAuthController;->main:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic attach$default(Lapp/vkcat/next/auth/VkAuthController;Landroidx/activity/ComponentActivity;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lapp/vkcat/next/auth/VkLoginHandle;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 63
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/auth/VkAuthController;->attach(Landroidx/activity/ComponentActivity;ZLkotlin/jvm/functions/Function1;)Lapp/vkcat/next/auth/VkLoginHandle;

    move-result-object p0

    return-object p0
.end method

.method private static final authorizationExpired$lambda$10(Lapp/vkcat/next/auth/VkAuthController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V
    .locals 0

    .line 86
    iget-object p0, p0, Lapp/vkcat/next/auth/VkAuthController;->accounts:Lapp/vkcat/next/auth/AccountAuthCoordinator;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->authorizationExpired(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V

    return-void
.end method

.method private static final begin$lambda$13(Lapp/vkcat/next/auth/VkAuthController;Lapp/vkcat/next/auth/NativeLoginInput;Lapp/vkcat/next/domain/service/RequestCancellation;)Lapp/vkcat/next/auth/NativeAuthResult;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    iget-object p0, p0, Lapp/vkcat/next/auth/VkAuthController;->flow:Lapp/vkcat/next/auth/NativeAuthFlow;

    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/auth/NativeAuthFlow;->authenticate(Lapp/vkcat/next/auth/NativeLoginInput;Lapp/vkcat/next/domain/service/RequestCancellation;)Lapp/vkcat/next/auth/NativeAuthResult;

    move-result-object p0

    return-object p0
.end method

.method private static final beginQr$lambda$18(Lapp/vkcat/next/auth/VkAuthController;Lapp/vkcat/next/auth/NativeQrInput;Lapp/vkcat/next/domain/service/RequestCancellation;)Lapp/vkcat/next/auth/NativeAuthResult;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    iget-object p0, p0, Lapp/vkcat/next/auth/VkAuthController;->qrFlow:Lapp/vkcat/next/auth/NativeQrAuthFlow;

    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/auth/NativeQrAuthFlow;->authenticate(Lapp/vkcat/next/auth/NativeQrInput;Lapp/vkcat/next/domain/service/RequestCancellation;)Lapp/vkcat/next/auth/NativeAuthResult;

    move-result-object p0

    return-object p0
.end method

.method private static final confirm$lambda$15(Lapp/vkcat/next/auth/NativeConfirmationAttempt;Lapp/vkcat/next/auth/NativeConfirmationInput;)V
    .locals 0

    .line 146
    invoke-virtual {p0}, Lapp/vkcat/next/auth/NativeConfirmationAttempt;->close()V

    invoke-virtual {p1}, Lapp/vkcat/next/auth/NativeConfirmationInput;->close()V

    return-void
.end method

.method private static final confirm$lambda$16(Lapp/vkcat/next/auth/VkAuthController;Lapp/vkcat/next/auth/NativeConfirmationAttempt;Lapp/vkcat/next/auth/NativeConfirmationInput;Lapp/vkcat/next/domain/service/RequestCancellation;)Lapp/vkcat/next/auth/NativeAuthResult;
    .locals 1

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    iget-object p0, p0, Lapp/vkcat/next/auth/VkAuthController;->flow:Lapp/vkcat/next/auth/NativeAuthFlow;

    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/auth/NativeAuthFlow;->confirm(Lapp/vkcat/next/auth/NativeConfirmationAttempt;Lapp/vkcat/next/auth/NativeConfirmationInput;Lapp/vkcat/next/domain/service/RequestCancellation;)Lapp/vkcat/next/auth/NativeAuthResult;

    move-result-object p0

    return-object p0
.end method

.method private static final hostedVkId$lambda$6(Lapp/vkcat/next/auth/VkAuthController;Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;
    .locals 3

    const-string/jumbo v0, "timeout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    new-instance v0, Lapp/vkcat/next/auth/VkAuthController$$ExternalSyntheticLambda9;

    invoke-direct {v0, p1}, Lapp/vkcat/next/auth/VkAuthController$$ExternalSyntheticLambda9;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 50
    iget-object p1, p0, Lapp/vkcat/next/auth/VkAuthController;->main:Landroid/os/Handler;

    const-wide/32 v1, 0x927c0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 51
    new-instance p1, Lapp/vkcat/next/auth/VkAuthController$$ExternalSyntheticLambda10;

    invoke-direct {p1, p0, v0}, Lapp/vkcat/next/auth/VkAuthController$$ExternalSyntheticLambda10;-><init>(Lapp/vkcat/next/auth/VkAuthController;Ljava/lang/Runnable;)V

    return-object p1
.end method

.method private static final hostedVkId$lambda$6$lambda$4(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 49
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final hostedVkId$lambda$6$lambda$5(Lapp/vkcat/next/auth/VkAuthController;Ljava/lang/Runnable;)V
    .locals 0

    .line 51
    iget-object p0, p0, Lapp/vkcat/next/auth/VkAuthController;->main:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final notifyChanged(Lapp/vkcat/next/auth/VkAuthState;)V
    .locals 6

    .line 197
    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthController;->mainOnly$app_release()V

    .line 198
    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkAuthState;->getStatus()Lapp/vkcat/next/auth/VkAuthStatus;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/auth/VkAuthStatus;->AUTHORIZING:Lapp/vkcat/next/auth/VkAuthStatus;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/auth/VkAuthController;->hostedVkId:Lapp/vkcat/next/auth/HostedVkIdFlow;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/HostedVkIdFlow;->discardWaiting()V

    .line 199
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/auth/VkAuthController;->confirmationExpiry:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lapp/vkcat/next/auth/VkAuthController;->main:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    .line 200
    iput-object v0, p0, Lapp/vkcat/next/auth/VkAuthController;->confirmationExpiry:Ljava/lang/Runnable;

    .line 201
    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkAuthState;->getChallenge()Lapp/vkcat/next/auth/VkAuthChallenge;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 202
    invoke-virtual {v1}, Lapp/vkcat/next/auth/VkAuthChallenge;->getSupported()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_3

    .line 203
    iget-object v0, p0, Lapp/vkcat/next/auth/VkAuthController;->accounts:Lapp/vkcat/next/auth/AccountAuthCoordinator;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->confirmationRemaining(Lapp/vkcat/next/auth/VkAuthChallenge;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_0

    :cond_2
    move-wide v4, v2

    .line 204
    :goto_0
    new-instance v0, Lapp/vkcat/next/auth/VkAuthController$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, v1}, Lapp/vkcat/next/auth/VkAuthController$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/auth/VkAuthController;Lapp/vkcat/next/auth/VkAuthChallenge;)V

    .line 205
    iput-object v0, p0, Lapp/vkcat/next/auth/VkAuthController;->confirmationExpiry:Ljava/lang/Runnable;

    .line 206
    iget-object v1, p0, Lapp/vkcat/next/auth/VkAuthController;->main:Landroid/os/Handler;

    invoke-static {v4, v5, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v2

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    .line 207
    :cond_3
    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthController;->getAddingAccount()Z

    move-result v1

    if-nez v1, :cond_4

    iput-object v0, p0, Lapp/vkcat/next/auth/VkAuthController;->operationOwner:Ljava/lang/Object;

    .line 208
    :cond_4
    :goto_1
    iget-object v0, p0, Lapp/vkcat/next/auth/VkAuthController;->listeners:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 214
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 208
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    return-void
.end method

.method private static final notifyChanged$lambda$20(Lapp/vkcat/next/auth/VkAuthController;Lapp/vkcat/next/auth/VkAuthChallenge;)V
    .locals 1

    .line 204
    iget-object p0, p0, Lapp/vkcat/next/auth/VkAuthController;->accounts:Lapp/vkcat/next/auth/AccountAuthCoordinator;

    sget-object v0, Lapp/vkcat/next/auth/VkAuthError;->AUTH_EXPIRED:Lapp/vkcat/next/auth/VkAuthError;

    invoke-virtual {p0, p1, v0}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->dismissConfirmation(Lapp/vkcat/next/auth/VkAuthChallenge;Lapp/vkcat/next/auth/VkAuthError;)V

    return-void
.end method

.method private static final observe$lambda$9(Lapp/vkcat/next/auth/VkAuthController;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 73
    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthController;->mainOnly$app_release()V

    iget-object p0, p0, Lapp/vkcat/next/auth/VkAuthController;->listeners:Ljava/util/LinkedHashSet;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final attach(Landroidx/activity/ComponentActivity;ZLkotlin/jvm/functions/Function1;)Lapp/vkcat/next/auth/VkLoginHandle;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/ComponentActivity;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/auth/VkAuthState;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/auth/VkLoginHandle;"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onChanged"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthController;->mainOnly$app_release()V

    .line 66
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    .line 67
    new-instance p2, Landroidx/lifecycle/ViewModelProvider;

    move-object v0, p1

    check-cast v0, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {p2, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lapp/vkcat/next/auth/VkLoginScreenOwner;

    invoke-virtual {p2, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p2

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 68
    :goto_0
    new-instance v0, Lapp/vkcat/next/auth/VkLoginHandle;

    invoke-direct {v0, p0, p1, p2, p3}, Lapp/vkcat/next/auth/VkLoginHandle;-><init>(Lapp/vkcat/next/auth/VkAuthController;Landroidx/activity/ComponentActivity;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lapp/vkcat/next/auth/VkAuthController;->handles:Ljava/util/LinkedHashSet;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    return-object v0

    .line 66
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Attach during onCreate"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final authorizationExpired(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V
    .locals 2

    const-string v0, "epoch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/auth/VkAuthController;->main:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/auth/VkAuthController;->accounts:Lapp/vkcat/next/auth/AccountAuthCoordinator;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->authorizationExpired(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V

    return-void

    .line 86
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/auth/VkAuthController;->main:Landroid/os/Handler;

    new-instance v1, Lapp/vkcat/next/auth/VkAuthController$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0, p1}, Lapp/vkcat/next/auth/VkAuthController$$ExternalSyntheticLambda11;-><init>(Lapp/vkcat/next/auth/VkAuthController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final begin$app_release(Lapp/vkcat/next/auth/VkLoginHandle;Ljava/lang/String;[C)Z
    .locals 8

    const-string v3, "handle"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "username"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "password"

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    :try_start_0
    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthController;->mainOnly$app_release()V

    .line 126
    iget-object v3, p0, Lapp/vkcat/next/auth/VkAuthController;->handles:Ljava/util/LinkedHashSet;

    invoke-virtual {v3, p1}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v7, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkLoginHandle;->canBegin$app_release()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthController;->getState()Lapp/vkcat/next/auth/VkAuthState;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/auth/VkAuthState;->getBusy()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 127
    :cond_0
    iget-object v3, p0, Lapp/vkcat/next/auth/VkAuthController;->flow:Lapp/vkcat/next/auth/NativeAuthFlow;

    if-nez v3, :cond_2

    .line 128
    iget-object v0, p0, Lapp/vkcat/next/auth/VkAuthController;->accounts:Lapp/vkcat/next/auth/AccountAuthCoordinator;

    sget-object v1, Lapp/vkcat/next/auth/VkAuthError;->CONFIGURATION:Lapp/vkcat/next/auth/VkAuthError;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->rejectLogin(Lapp/vkcat/next/auth/VkAuthError;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p3

    .line 135
    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([CCIIILjava/lang/Object;)V

    return v7

    .line 130
    :cond_2
    :try_start_1
    sget-object v3, Lapp/vkcat/next/auth/NativeLoginInput;->Companion:Lapp/vkcat/next/auth/NativeLoginInput$Companion;

    invoke-virtual {v3, p2, p3}, Lapp/vkcat/next/auth/NativeLoginInput$Companion;->take(Ljava/lang/String;[C)Lapp/vkcat/next/auth/NativeLoginInput;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/auth/VkAuthController;

    .line 131
    iget-object v0, p0, Lapp/vkcat/next/auth/VkAuthController;->accounts:Lapp/vkcat/next/auth/AccountAuthCoordinator;

    sget-object v1, Lapp/vkcat/next/auth/VkAuthError;->INVALID_INPUT:Lapp/vkcat/next/auth/VkAuthError;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->rejectLogin(Lapp/vkcat/next/auth/VkAuthError;)V

    goto :goto_0

    .line 133
    :cond_3
    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkLoginHandle;->getOperationOwner$app_release()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/auth/VkAuthController;->operationOwner:Ljava/lang/Object;

    .line 134
    iget-object v0, p0, Lapp/vkcat/next/auth/VkAuthController;->accounts:Lapp/vkcat/next/auth/AccountAuthCoordinator;

    move-object v2, v1

    check-cast v2, Ljava/lang/AutoCloseable;

    new-instance v3, Lapp/vkcat/next/auth/VkAuthController$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0, v1}, Lapp/vkcat/next/auth/VkAuthController$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/auth/VkAuthController;Lapp/vkcat/next/auth/NativeLoginInput;)V

    invoke-virtual {v0, v2, v3}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->authenticate(Ljava/lang/AutoCloseable;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    iput-object v1, p0, Lapp/vkcat/next/auth/VkAuthController;->operationOwner:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p3

    .line 135
    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([CCIIILjava/lang/Object;)V

    return v0

    :catchall_0
    move-exception v0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p3

    .line 134
    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([CCIIILjava/lang/Object;)V

    throw v0
.end method

.method public final beginAddAccount()Z
    .locals 1

    .line 104
    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthController;->mainOnly$app_release()V

    iget-object v0, p0, Lapp/vkcat/next/auth/VkAuthController;->accounts:Lapp/vkcat/next/auth/AccountAuthCoordinator;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->beginAddAccount()Z

    move-result v0

    return v0
.end method

.method public final beginHostedVkId$app_release(Lapp/vkcat/next/auth/VkLoginHandle;Lkotlin/jvm/functions/Function1;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/auth/VkLoginHandle;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "handle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "launch"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthController;->mainOnly$app_release()V

    .line 57
    iget-object v0, p0, Lapp/vkcat/next/auth/VkAuthController;->handles:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkLoginHandle;->canBegin$app_release()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthController;->getState()Lapp/vkcat/next/auth/VkAuthState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthState;->getBusy()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkLoginHandle;->getOperationOwner$app_release()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/auth/VkAuthController;->operationOwner:Ljava/lang/Object;

    .line 59
    iget-object p1, p0, Lapp/vkcat/next/auth/VkAuthController;->hostedVkId:Lapp/vkcat/next/auth/HostedVkIdFlow;

    invoke-virtual {p1, p2}, Lapp/vkcat/next/auth/HostedVkIdFlow;->begin(Lkotlin/jvm/functions/Function1;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final beginQr$app_release(Lapp/vkcat/next/auth/VkLoginHandle;[C)Z
    .locals 8

    const-string v2, "handle"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "authCode"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    :try_start_0
    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthController;->mainOnly$app_release()V

    .line 155
    iget-object v2, p0, Lapp/vkcat/next/auth/VkAuthController;->handles:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkLoginHandle;->canBegin$app_release()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthController;->getState()Lapp/vkcat/next/auth/VkAuthState;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/auth/VkAuthState;->getBusy()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 156
    :cond_0
    iget-object v2, p0, Lapp/vkcat/next/auth/VkAuthController;->qrFlow:Lapp/vkcat/next/auth/NativeQrAuthFlow;

    if-nez v2, :cond_2

    .line 157
    iget-object v0, p0, Lapp/vkcat/next/auth/VkAuthController;->accounts:Lapp/vkcat/next/auth/AccountAuthCoordinator;

    sget-object v2, Lapp/vkcat/next/auth/VkAuthError;->CONFIGURATION:Lapp/vkcat/next/auth/VkAuthError;

    invoke-virtual {v0, v2}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->rejectLogin(Lapp/vkcat/next/auth/VkAuthError;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p2

    .line 164
    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([CCIIILjava/lang/Object;)V

    return v7

    .line 159
    :cond_2
    :try_start_1
    sget-object v2, Lapp/vkcat/next/auth/NativeQrInput;->Companion:Lapp/vkcat/next/auth/NativeQrInput$Companion;

    invoke-virtual {v2, p2}, Lapp/vkcat/next/auth/NativeQrInput$Companion;->take([C)Lapp/vkcat/next/auth/NativeQrInput;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/auth/VkAuthController;

    .line 160
    iget-object v0, p0, Lapp/vkcat/next/auth/VkAuthController;->accounts:Lapp/vkcat/next/auth/AccountAuthCoordinator;

    sget-object v2, Lapp/vkcat/next/auth/VkAuthError;->INVALID_INPUT:Lapp/vkcat/next/auth/VkAuthError;

    invoke-virtual {v0, v2}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->rejectLogin(Lapp/vkcat/next/auth/VkAuthError;)V

    goto :goto_0

    .line 162
    :cond_3
    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkLoginHandle;->getOperationOwner$app_release()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/auth/VkAuthController;->operationOwner:Ljava/lang/Object;

    .line 163
    iget-object v0, p0, Lapp/vkcat/next/auth/VkAuthController;->accounts:Lapp/vkcat/next/auth/AccountAuthCoordinator;

    move-object v1, v2

    check-cast v1, Ljava/lang/AutoCloseable;

    new-instance v3, Lapp/vkcat/next/auth/VkAuthController$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0, v2}, Lapp/vkcat/next/auth/VkAuthController$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/auth/VkAuthController;Lapp/vkcat/next/auth/NativeQrInput;)V

    invoke-virtual {v0, v1, v3}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->authenticate(Ljava/lang/AutoCloseable;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    iput-object v1, p0, Lapp/vkcat/next/auth/VkAuthController;->operationOwner:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p2

    .line 164
    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([CCIIILjava/lang/Object;)V

    return v0

    :catchall_0
    move-exception v0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p2

    .line 163
    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([CCIIILjava/lang/Object;)V

    throw v0
.end method

.method public final cancel$app_release(Lapp/vkcat/next/auth/VkLoginHandle;)V
    .locals 1

    const-string v0, "handle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthController;->mainOnly$app_release()V

    .line 187
    invoke-virtual {p0, p1}, Lapp/vkcat/next/auth/VkAuthController;->ownsAttempt$app_release(Lapp/vkcat/next/auth/VkLoginHandle;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthController;->getAddingAccount()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthController;->getState()Lapp/vkcat/next/auth/VkAuthState;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkAuthState;->getChallenge()Lapp/vkcat/next/auth/VkAuthChallenge;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkAuthChallenge;->getSupported()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthController;->cancelAddAccount()V

    :cond_2
    return-void
.end method

.method public final cancelAddAccount()V
    .locals 1

    .line 105
    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthController;->mainOnly$app_release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/auth/VkAuthController;->operationOwner:Ljava/lang/Object;

    iget-object v0, p0, Lapp/vkcat/next/auth/VkAuthController;->accounts:Lapp/vkcat/next/auth/AccountAuthCoordinator;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->cancelAddAccount()V

    return-void
.end method

.method public final confirm$app_release(Lapp/vkcat/next/auth/VkLoginHandle;Lapp/vkcat/next/auth/VkAuthChallenge;[C)Z
    .locals 8

    const-string v2, "handle"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "challenge"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "digits"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    :try_start_0
    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthController;->mainOnly$app_release()V

    .line 141
    iget-object v2, p0, Lapp/vkcat/next/auth/VkAuthController;->flow:Lapp/vkcat/next/auth/NativeAuthFlow;

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    invoke-virtual/range {p0 .. p1}, Lapp/vkcat/next/auth/VkAuthController;->ownsAttempt$app_release(Lapp/vkcat/next/auth/VkLoginHandle;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkLoginHandle;->canBegin$app_release()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 142
    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthController;->getState()Lapp/vkcat/next/auth/VkAuthState;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/auth/VkAuthState;->getBusy()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthController;->getState()Lapp/vkcat/next/auth/VkAuthState;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/auth/VkAuthState;->getChallenge()Lapp/vkcat/next/auth/VkAuthChallenge;

    move-result-object v2

    if-ne v2, p2, :cond_1

    invoke-virtual {p2}, Lapp/vkcat/next/auth/VkAuthChallenge;->getSupported()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 143
    :cond_0
    sget-object v2, Lapp/vkcat/next/auth/NativeConfirmationInput;->Companion:Lapp/vkcat/next/auth/NativeConfirmationInput$Companion;

    invoke-virtual {p2}, Lapp/vkcat/next/auth/VkAuthChallenge;->getCodeLength()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, p3, v3}, Lapp/vkcat/next/auth/NativeConfirmationInput$Companion;->take([CLjava/lang/Integer;)Lapp/vkcat/next/auth/NativeConfirmationInput;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_2

    :cond_1
    :goto_0
    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p3

    .line 148
    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([CCIIILjava/lang/Object;)V

    return v7

    .line 144
    :cond_2
    :try_start_1
    iget-object v1, p0, Lapp/vkcat/next/auth/VkAuthController;->accounts:Lapp/vkcat/next/auth/AccountAuthCoordinator;

    invoke-virtual {v1, p2}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->takeConfirmation(Lapp/vkcat/next/auth/VkAuthChallenge;)Lapp/vkcat/next/auth/NativeConfirmationAttempt;

    move-result-object v0

    if-nez v0, :cond_3

    .line 145
    invoke-virtual {v2}, Lapp/vkcat/next/auth/NativeConfirmationInput;->close()V

    goto :goto_0

    .line 146
    :cond_3
    new-instance v1, Lapp/vkcat/next/auth/VkAuthController$$ExternalSyntheticLambda4;

    invoke-direct {v1, v0, v2}, Lapp/vkcat/next/auth/VkAuthController$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/auth/NativeConfirmationAttempt;Lapp/vkcat/next/auth/NativeConfirmationInput;)V

    .line 147
    iget-object v3, p0, Lapp/vkcat/next/auth/VkAuthController;->accounts:Lapp/vkcat/next/auth/AccountAuthCoordinator;

    new-instance v4, Lapp/vkcat/next/auth/VkAuthController$$ExternalSyntheticLambda5;

    invoke-direct {v4, p0, v0, v2}, Lapp/vkcat/next/auth/VkAuthController$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/auth/VkAuthController;Lapp/vkcat/next/auth/NativeConfirmationAttempt;Lapp/vkcat/next/auth/NativeConfirmationInput;)V

    invoke-virtual {v3, v1, v4}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->authenticate(Ljava/lang/AutoCloseable;Lkotlin/jvm/functions/Function1;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p3

    .line 148
    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([CCIIILjava/lang/Object;)V

    return v0

    :catchall_0
    move-exception v0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p3

    .line 147
    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([CCIIILjava/lang/Object;)V

    throw v0
.end method

.method public final detached$app_release(Lapp/vkcat/next/auth/VkLoginHandle;Z)V
    .locals 1

    const-string v0, "handle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthController;->mainOnly$app_release()V

    if-nez p2, :cond_0

    .line 192
    invoke-virtual {p0, p1}, Lapp/vkcat/next/auth/VkAuthController;->cancel$app_release(Lapp/vkcat/next/auth/VkLoginHandle;)V

    .line 193
    :cond_0
    iget-object p2, p0, Lapp/vkcat/next/auth/VkAuthController;->handles:Ljava/util/LinkedHashSet;

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final forgetSaved$app_release(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/auth/SavedAccountDescriptor;)Z
    .locals 1

    const-string v0, "epoch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entry"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    iget-object v0, p0, Lapp/vkcat/next/auth/VkAuthController;->accounts:Lapp/vkcat/next/auth/AccountAuthCoordinator;

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->forgetSaved(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/auth/SavedAccountDescriptor;)Z

    move-result p1

    return p1
.end method

.method public final getAddingAccount()Z
    .locals 1

    .line 39
    iget-object v0, p0, Lapp/vkcat/next/auth/VkAuthController;->accounts:Lapp/vkcat/next/auth/AccountAuthCoordinator;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->getAddingAccount()Z

    move-result v0

    return v0
.end method

.method public final getHostedVkId$app_release()Lapp/vkcat/next/auth/HostedVkIdFlow;
    .locals 1

    .line 47
    iget-object v0, p0, Lapp/vkcat/next/auth/VkAuthController;->hostedVkId:Lapp/vkcat/next/auth/HostedVkIdFlow;

    return-object v0
.end method

.method public final getHostedVkIdConfigured()Z
    .locals 1

    .line 53
    iget-object v0, p0, Lapp/vkcat/next/auth/VkAuthController;->hostedVkId:Lapp/vkcat/next/auth/HostedVkIdFlow;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/HostedVkIdFlow;->getConfigured()Z

    move-result v0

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

    .line 38
    iget-object v0, p0, Lapp/vkcat/next/auth/VkAuthController;->accounts:Lapp/vkcat/next/auth/AccountAuthCoordinator;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->getSavedAccounts()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;
    .locals 1

    .line 34
    iget-object v0, p0, Lapp/vkcat/next/auth/VkAuthController;->accounts:Lapp/vkcat/next/auth/AccountAuthCoordinator;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v0

    return-object v0
.end method

.method public final getState()Lapp/vkcat/next/auth/VkAuthState;
    .locals 1

    .line 35
    iget-object v0, p0, Lapp/vkcat/next/auth/VkAuthController;->accounts:Lapp/vkcat/next/auth/AccountAuthCoordinator;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->getState()Lapp/vkcat/next/auth/VkAuthState;

    move-result-object v0

    return-object v0
.end method

.method public final mainOnly$app_release()V
    .locals 2

    .line 210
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

    const-string v1, "Use the main thread"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final missingInput$app_release(Lapp/vkcat/next/auth/VkLoginHandle;)Z
    .locals 1

    const-string v0, "handle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthController;->mainOnly$app_release()V

    .line 176
    iget-object v0, p0, Lapp/vkcat/next/auth/VkAuthController;->handles:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthController;->getState()Lapp/vkcat/next/auth/VkAuthState;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkAuthState;->getBusy()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/auth/VkAuthController;->accounts:Lapp/vkcat/next/auth/AccountAuthCoordinator;

    sget-object v0, Lapp/vkcat/next/auth/VkAuthError;->INVALID_INPUT:Lapp/vkcat/next/auth/VkAuthError;

    invoke-virtual {p1, v0}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->rejectLogin(Lapp/vkcat/next/auth/VkAuthError;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/auth/VkAuthState;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/AutoCloseable;"
        }
    .end annotation

    const-string v0, "onChanged"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthController;->mainOnly$app_release()V

    iget-object v0, p0, Lapp/vkcat/next/auth/VkAuthController;->listeners:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthController;->getState()Lapp/vkcat/next/auth/VkAuthState;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    new-instance v0, Lapp/vkcat/next/auth/VkAuthController$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/auth/VkAuthController$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/auth/VkAuthController;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final ownsAttempt$app_release(Lapp/vkcat/next/auth/VkLoginHandle;)Z
    .locals 1

    const-string v0, "handle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthController;->mainOnly$app_release()V

    .line 182
    iget-object v0, p0, Lapp/vkcat/next/auth/VkAuthController;->handles:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/auth/VkAuthController;->operationOwner:Ljava/lang/Object;

    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkLoginHandle;->getOperationOwner$app_release()Ljava/lang/Object;

    move-result-object p1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final restartPasswordForm$app_release(Lapp/vkcat/next/auth/VkAuthChallenge;)V
    .locals 3

    const-string v0, "challenge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthController;->mainOnly$app_release()V

    .line 92
    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthController;->getState()Lapp/vkcat/next/auth/VkAuthState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthState;->getBusy()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthController;->getState()Lapp/vkcat/next/auth/VkAuthState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthState;->getChallenge()Lapp/vkcat/next/auth/VkAuthChallenge;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/auth/VkAuthController;->accounts:Lapp/vkcat/next/auth/AccountAuthCoordinator;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1, v2}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->dismissConfirmation$default(Lapp/vkcat/next/auth/AccountAuthCoordinator;Lapp/vkcat/next/auth/VkAuthChallenge;Lapp/vkcat/next/auth/VkAuthError;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final restore()V
    .locals 1

    .line 76
    iget-object v0, p0, Lapp/vkcat/next/auth/VkAuthController;->accounts:Lapp/vkcat/next/auth/AccountAuthCoordinator;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->restore()V

    return-void
.end method

.method public final selectSandbox()V
    .locals 1

    .line 83
    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthController;->mainOnly$app_release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/auth/VkAuthController;->operationOwner:Ljava/lang/Object;

    iget-object v0, p0, Lapp/vkcat/next/auth/VkAuthController;->accounts:Lapp/vkcat/next/auth/AccountAuthCoordinator;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->selectSandbox()V

    return-void
.end method

.method public final signOut(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z
    .locals 2

    const-string v0, "confirmedEpoch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthController;->mainOnly$app_release()V

    .line 79
    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthController;->getState()Lapp/vkcat/next/auth/VkAuthState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthState;->getStatus()Lapp/vkcat/next/auth/VkAuthStatus;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/auth/VkAuthStatus;->SIGNED_IN:Lapp/vkcat/next/auth/VkAuthStatus;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v0

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 80
    iput-object v0, p0, Lapp/vkcat/next/auth/VkAuthController;->operationOwner:Ljava/lang/Object;

    .line 81
    iget-object v0, p0, Lapp/vkcat/next/auth/VkAuthController;->accounts:Lapp/vkcat/next/auth/AccountAuthCoordinator;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->signOut(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final switchAccount(Lapp/vkcat/next/domain/service/RealAccountId;)Z
    .locals 1

    const-string v0, "accountId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthController;->mainOnly$app_release()V

    .line 113
    iget-object v0, p0, Lapp/vkcat/next/auth/VkAuthController;->accounts:Lapp/vkcat/next/auth/AccountAuthCoordinator;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->switchAccount(Lapp/vkcat/next/domain/service/RealAccountId;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 114
    iput-object v0, p0, Lapp/vkcat/next/auth/VkAuthController;->operationOwner:Ljava/lang/Object;

    :cond_0
    return p1
.end method

.method public final switchLoginMethod$app_release(Lapp/vkcat/next/auth/VkAuthState;)Z
    .locals 4

    const-string v0, "previous"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthController;->mainOnly$app_release()V

    .line 99
    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthController;->getState()Lapp/vkcat/next/auth/VkAuthState;

    move-result-object v0

    const/4 v1, 0x0

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthController;->getState()Lapp/vkcat/next/auth/VkAuthState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthState;->getBusy()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 100
    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkAuthState;->getChallenge()Lapp/vkcat/next/auth/VkAuthChallenge;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/auth/VkAuthController;->accounts:Lapp/vkcat/next/auth/AccountAuthCoordinator;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v2, v3}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->dismissConfirmation$default(Lapp/vkcat/next/auth/AccountAuthCoordinator;Lapp/vkcat/next/auth/VkAuthChallenge;Lapp/vkcat/next/auth/VkAuthError;ILjava/lang/Object;)V

    .line 101
    :cond_1
    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthController;->getState()Lapp/vkcat/next/auth/VkAuthState;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkAuthState;->getChallenge()Lapp/vkcat/next/auth/VkAuthChallenge;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthController;->getState()Lapp/vkcat/next/auth/VkAuthState;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkAuthState;->getBusy()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method public final updateAccountDisplay(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "epoch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accountId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    iget-object v0, p0, Lapp/vkcat/next/auth/VkAuthController;->accounts:Lapp/vkcat/next/auth/AccountAuthCoordinator;

    invoke-virtual {v0, p1, p2, p3, p4}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->updateAccountDisplay(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
