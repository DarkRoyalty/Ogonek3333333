.class public final Lapp/vkcat/next/network/ReactionAnimations;
.super Ljava/lang/Object;
.source "ReactionAnimations.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/network/ReactionAnimations$Lease;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nReactionAnimations.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ReactionAnimations.kt\napp/vkcat/next/network/ReactionAnimations\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,337:1\n1#2:338\n1869#3,2:339\n*S KotlinDebug\n*F\n+ 1 ReactionAnimations.kt\napp/vkcat/next/network/ReactionAnimations\n*L\n118#1:339,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0093\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0012\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001,\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0001:B!\u0008\u0000\u0012\u0016\u0010\u0003\u001a\u0012\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\tJ\u0010\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020\"H\u0002J\u0010\u0010)\u001a\u00020\'2\u0006\u0010(\u001a\u00020\"H\u0002J$\u0010.\u001a\u00060\u0001j\u0002`\u00022\u0006\u0010/\u001a\u00020\u000e2\u0006\u00100\u001a\u0002012\u0008\u0008\u0002\u00102\u001a\u00020\u001dJ\u0006\u00103\u001a\u00020\'J\u0008\u00104\u001a\u00020\'H\u0016J\u0008\u00105\u001a\u00020\'H\u0002J\u0008\u00106\u001a\u00020\'H\u0002J\u0012\u00107\u001a\u0004\u0018\u00010\u001b2\u0006\u00108\u001a\u000209H\u0002R\u001e\u0010\u0003\u001a\u0012\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0018\u00010\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R2\u0010\u000c\u001a&\u0012\u0004\u0012\u00020\u000e\u0012\u0008\u0012\u00060\u000fR\u00020\u00000\rj\u0012\u0012\u0004\u0012\u00020\u000e\u0012\u0008\u0012\u00060\u000fR\u00020\u0000`\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020#0!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010+\u001a\u00020,X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010-\u00a8\u0006;"
    }
    d2 = {
        "Lapp/vkcat/next/network/ReactionAnimations;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "localSource",
        "Lkotlin/Function1;",
        "",
        "",
        "<init>",
        "(Lkotlin/jvm/functions/Function1;)V",
        "()V",
        "main",
        "Landroid/os/Handler;",
        "leases",
        "Ljava/util/LinkedHashMap;",
        "Landroid/widget/ImageView;",
        "Lapp/vkcat/next/network/ReactionAnimations$Lease;",
        "Lkotlin/collections/LinkedHashMap;",
        "cache",
        "Lapp/vkcat/next/network/ReactionAnimationCache;",
        "Lcom/airbnb/lottie/LottieComposition;",
        "publications",
        "Lapp/vkcat/next/network/ImagePublicationGate;",
        "parser",
        "Ljava/util/concurrent/ThreadPoolExecutor;",
        "client",
        "Lokhttp3/OkHttpClient;",
        "activity",
        "Landroid/app/Activity;",
        "foreground",
        "",
        "closed",
        "reconciling",
        "drawObservers",
        "Ljava/util/IdentityHashMap;",
        "Landroid/view/ViewTreeObserver;",
        "",
        "drawListener",
        "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
        "watchDraw",
        "",
        "tree",
        "unwatchDraw",
        "clearing",
        "lifecycle",
        "app/vkcat/next/network/ReactionAnimations$lifecycle$1",
        "Lapp/vkcat/next/network/ReactionAnimations$lifecycle$1;",
        "load",
        "view",
        "asset",
        "Lapp/vkcat/next/domain/reactions/MessageReactionAsset;",
        "loop",
        "clear",
        "close",
        "reconcile",
        "checkMain",
        "findActivity",
        "context",
        "Landroid/content/Context;",
        "Lease",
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
.field private activity:Landroid/app/Activity;

.field private final cache:Lapp/vkcat/next/network/ReactionAnimationCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/vkcat/next/network/ReactionAnimationCache<",
            "Lcom/airbnb/lottie/LottieComposition;",
            ">;"
        }
    .end annotation
.end field

.field private clearing:Z

.field private final client:Lokhttp3/OkHttpClient;

.field private closed:Z

.field private final drawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private final drawObservers:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Landroid/view/ViewTreeObserver;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private foreground:Z

.field private final leases:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Landroid/widget/ImageView;",
            "Lapp/vkcat/next/network/ReactionAnimations$Lease;",
            ">;"
        }
    .end annotation
.end field

.field private final lifecycle:Lapp/vkcat/next/network/ReactionAnimations$lifecycle$1;

.field private final localSource:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field

.field private final main:Landroid/os/Handler;

.field private final parser:Ljava/util/concurrent/ThreadPoolExecutor;

.field private final publications:Lapp/vkcat/next/network/ImagePublicationGate;

.field private reconciling:Z


# direct methods
.method public static synthetic $r8$lambda$CxphpLbGfbJ_coyOyDtzdEJqRag()V
    .locals 0

    invoke-static {}, Lapp/vkcat/next/network/ReactionAnimations;->load$lambda$6()V

    return-void
.end method

.method public static synthetic $r8$lambda$RlUOy7y2Bb6VJ4wdMtrcWqD3ADk(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/ReactionAnimations;->parser$lambda$1(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$g9amL_r3nb0eN2RiSCUZIbU3vxk(Lapp/vkcat/next/network/ReactionAnimations;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/ReactionAnimations;->clear$lambda$8(Lapp/vkcat/next/network/ReactionAnimations;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uhvApwoGuNg28tWLkodZ7hpN8ds()V
    .locals 0

    invoke-static {}, Lapp/vkcat/next/network/ReactionAnimations;->load$lambda$5()V

    return-void
.end method

.method public static synthetic $r8$lambda$wg8RDKcGUZrsk2yD0gPCzQRvbdk(Lapp/vkcat/next/network/ReactionAnimations;)Z
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/ReactionAnimations;->drawListener$lambda$3(Lapp/vkcat/next/network/ReactionAnimations;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$wqsLBHZUxqOIerfTLSpVuyeLFBw()V
    .locals 0

    invoke-static {}, Lapp/vkcat/next/network/ReactionAnimations;->load$lambda$4()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 50
    invoke-direct {p0, v0}, Lapp/vkcat/next/network/ReactionAnimations;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "[B>;)V"
        }
    .end annotation

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ReactionAnimations;->localSource:Lkotlin/jvm/functions/Function1;

    .line 51
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lapp/vkcat/next/network/ReactionAnimations;->main:Landroid/os/Handler;

    .line 52
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ReactionAnimations;->leases:Ljava/util/LinkedHashMap;

    .line 53
    new-instance p1, Lapp/vkcat/next/network/ReactionAnimationCache;

    const/16 v0, 0x8

    const/high16 v1, 0x100000

    invoke-direct {p1, v0, v1}, Lapp/vkcat/next/network/ReactionAnimationCache;-><init>(II)V

    iput-object p1, p0, Lapp/vkcat/next/network/ReactionAnimations;->cache:Lapp/vkcat/next/network/ReactionAnimationCache;

    .line 55
    new-instance p1, Lapp/vkcat/next/network/ImagePublicationGate;

    invoke-direct {p1}, Lapp/vkcat/next/network/ImagePublicationGate;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ReactionAnimations;->publications:Lapp/vkcat/next/network/ImagePublicationGate;

    .line 56
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 57
    new-instance p1, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v1, 0xc

    invoke-direct {p1, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    move-object v6, p1

    check-cast v6, Ljava/util/concurrent/BlockingQueue;

    .line 58
    new-instance v7, Lapp/vkcat/next/network/ReactionAnimations$$ExternalSyntheticLambda1;

    invoke-direct {v7}, Lapp/vkcat/next/network/ReactionAnimations$$ExternalSyntheticLambda1;-><init>()V

    .line 59
    new-instance p1, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;

    invoke-direct {p1}, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;-><init>()V

    move-object v8, p1

    check-cast v8, Ljava/util/concurrent/RejectedExecutionHandler;

    const/4 v1, 0x1

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    .line 56
    invoke-direct/range {v0 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object v0, p0, Lapp/vkcat/next/network/ReactionAnimations;->parser:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 60
    new-instance p1, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {p1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    sget-object v0, Lokhttp3/CookieJar;->NO_COOKIES:Lokhttp3/CookieJar;

    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->cookieJar(Lokhttp3/CookieJar;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    .line 61
    sget-object v0, Lokhttp3/Authenticator;->NONE:Lokhttp3/Authenticator;

    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->authenticator(Lokhttp3/Authenticator;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    sget-object v0, Lokhttp3/Authenticator;->NONE:Lokhttp3/Authenticator;

    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->proxyAuthenticator(Lokhttp3/Authenticator;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    const/4 v0, 0x0

    .line 62
    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->followRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->followSslRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    const-wide/16 v0, 0xc

    .line 63
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    new-instance v0, Lapp/vkcat/next/network/ReactionAnimations$client$1;

    invoke-direct {v0}, Lapp/vkcat/next/network/ReactionAnimations$client$1;-><init>()V

    check-cast v0, Lokhttp3/Dns;

    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->dns(Lokhttp3/Dns;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lokhttp3/Dispatcher;->setMaxRequests(I)V

    invoke-virtual {p1}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    move-result-object v0

    invoke-virtual {v0, v1}, Lokhttp3/Dispatcher;->setMaxRequestsPerHost(I)V

    iput-object p1, p0, Lapp/vkcat/next/network/ReactionAnimations;->client:Lokhttp3/OkHttpClient;

    const/4 p1, 0x1

    .line 70
    iput-boolean p1, p0, Lapp/vkcat/next/network/ReactionAnimations;->foreground:Z

    .line 73
    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ReactionAnimations;->drawObservers:Ljava/util/IdentityHashMap;

    .line 74
    new-instance p1, Lapp/vkcat/next/network/ReactionAnimations$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lapp/vkcat/next/network/ReactionAnimations$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/network/ReactionAnimations;)V

    iput-object p1, p0, Lapp/vkcat/next/network/ReactionAnimations;->drawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 88
    new-instance p1, Lapp/vkcat/next/network/ReactionAnimations$lifecycle$1;

    invoke-direct {p1, p0}, Lapp/vkcat/next/network/ReactionAnimations$lifecycle$1;-><init>(Lapp/vkcat/next/network/ReactionAnimations;)V

    iput-object p1, p0, Lapp/vkcat/next/network/ReactionAnimations;->lifecycle:Lapp/vkcat/next/network/ReactionAnimations$lifecycle$1;

    return-void
.end method

.method public static final synthetic access$checkMain(Lapp/vkcat/next/network/ReactionAnimations;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Lapp/vkcat/next/network/ReactionAnimations;->checkMain()V

    return-void
.end method

.method public static final synthetic access$getActivity$p(Lapp/vkcat/next/network/ReactionAnimations;)Landroid/app/Activity;
    .locals 0

    .line 49
    iget-object p0, p0, Lapp/vkcat/next/network/ReactionAnimations;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method public static final synthetic access$getCache$p(Lapp/vkcat/next/network/ReactionAnimations;)Lapp/vkcat/next/network/ReactionAnimationCache;
    .locals 0

    .line 49
    iget-object p0, p0, Lapp/vkcat/next/network/ReactionAnimations;->cache:Lapp/vkcat/next/network/ReactionAnimationCache;

    return-object p0
.end method

.method public static final synthetic access$getClient$p(Lapp/vkcat/next/network/ReactionAnimations;)Lokhttp3/OkHttpClient;
    .locals 0

    .line 49
    iget-object p0, p0, Lapp/vkcat/next/network/ReactionAnimations;->client:Lokhttp3/OkHttpClient;

    return-object p0
.end method

.method public static final synthetic access$getForeground$p(Lapp/vkcat/next/network/ReactionAnimations;)Z
    .locals 0

    .line 49
    iget-boolean p0, p0, Lapp/vkcat/next/network/ReactionAnimations;->foreground:Z

    return p0
.end method

.method public static final synthetic access$getLeases$p(Lapp/vkcat/next/network/ReactionAnimations;)Ljava/util/LinkedHashMap;
    .locals 0

    .line 49
    iget-object p0, p0, Lapp/vkcat/next/network/ReactionAnimations;->leases:Ljava/util/LinkedHashMap;

    return-object p0
.end method

.method public static final synthetic access$getLocalSource$p(Lapp/vkcat/next/network/ReactionAnimations;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 49
    iget-object p0, p0, Lapp/vkcat/next/network/ReactionAnimations;->localSource:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getMain$p(Lapp/vkcat/next/network/ReactionAnimations;)Landroid/os/Handler;
    .locals 0

    .line 49
    iget-object p0, p0, Lapp/vkcat/next/network/ReactionAnimations;->main:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getParser$p(Lapp/vkcat/next/network/ReactionAnimations;)Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 0

    .line 49
    iget-object p0, p0, Lapp/vkcat/next/network/ReactionAnimations;->parser:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object p0
.end method

.method public static final synthetic access$getPublications$p(Lapp/vkcat/next/network/ReactionAnimations;)Lapp/vkcat/next/network/ImagePublicationGate;
    .locals 0

    .line 49
    iget-object p0, p0, Lapp/vkcat/next/network/ReactionAnimations;->publications:Lapp/vkcat/next/network/ImagePublicationGate;

    return-object p0
.end method

.method public static final synthetic access$reconcile(Lapp/vkcat/next/network/ReactionAnimations;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Lapp/vkcat/next/network/ReactionAnimations;->reconcile()V

    return-void
.end method

.method public static final synthetic access$setForeground$p(Lapp/vkcat/next/network/ReactionAnimations;Z)V
    .locals 0

    .line 49
    iput-boolean p1, p0, Lapp/vkcat/next/network/ReactionAnimations;->foreground:Z

    return-void
.end method

.method public static final synthetic access$unwatchDraw(Lapp/vkcat/next/network/ReactionAnimations;Landroid/view/ViewTreeObserver;)V
    .locals 0

    .line 49
    invoke-direct {p0, p1}, Lapp/vkcat/next/network/ReactionAnimations;->unwatchDraw(Landroid/view/ViewTreeObserver;)V

    return-void
.end method

.method public static final synthetic access$watchDraw(Lapp/vkcat/next/network/ReactionAnimations;Landroid/view/ViewTreeObserver;)V
    .locals 0

    .line 49
    invoke-direct {p0, p1}, Lapp/vkcat/next/network/ReactionAnimations;->watchDraw(Landroid/view/ViewTreeObserver;)V

    return-void
.end method

.method private final checkMain()V
    .locals 2

    .line 325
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

.method private static final clear$lambda$8(Lapp/vkcat/next/network/ReactionAnimations;)Lkotlin/Unit;
    .locals 0

    .line 117
    iget-object p0, p0, Lapp/vkcat/next/network/ReactionAnimations;->cache:Lapp/vkcat/next/network/ReactionAnimationCache;

    invoke-virtual {p0}, Lapp/vkcat/next/network/ReactionAnimationCache;->clear()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final drawListener$lambda$3(Lapp/vkcat/next/network/ReactionAnimations;)Z
    .locals 0

    .line 74
    invoke-direct {p0}, Lapp/vkcat/next/network/ReactionAnimations;->reconcile()V

    const/4 p0, 0x1

    return p0
.end method

.method private final findActivity(Landroid/content/Context;)Landroid/app/Activity;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    const/16 v2, 0x10

    if-ge v0, v2, :cond_4

    .line 329
    instance-of v2, p1, Landroid/app/Activity;

    if-eqz v2, :cond_0

    check-cast p1, Landroid/app/Activity;

    return-object p1

    .line 330
    :cond_0
    instance-of v2, p1, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_1

    move-object v2, p1

    check-cast v2, Landroid/content/ContextWrapper;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    if-ne v2, p1, :cond_3

    return-object v1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    move-object p1, v2

    goto :goto_0

    :cond_4
    :goto_2
    return-object v1
.end method

.method public static synthetic load$default(Lapp/vkcat/next/network/ReactionAnimations;Landroid/widget/ImageView;Lapp/vkcat/next/domain/reactions/MessageReactionAsset;ZILjava/lang/Object;)Ljava/lang/AutoCloseable;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    .line 98
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/network/ReactionAnimations;->load(Landroid/widget/ImageView;Lapp/vkcat/next/domain/reactions/MessageReactionAsset;Z)Ljava/lang/AutoCloseable;

    move-result-object p0

    return-object p0
.end method

.method private static final load$lambda$4()V
    .locals 0

    return-void
.end method

.method private static final load$lambda$5()V
    .locals 0

    return-void
.end method

.method private static final load$lambda$6()V
    .locals 0

    return-void
.end method

.method private static final parser$lambda$1(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 58
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "reaction-parser"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method private final reconcile()V
    .locals 6

    .line 132
    iget-boolean v0, p0, Lapp/vkcat/next/network/ReactionAnimations;->closed:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lapp/vkcat/next/network/ReactionAnimations;->clearing:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lapp/vkcat/next/network/ReactionAnimations;->reconciling:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x1

    .line 133
    iput-boolean v0, p0, Lapp/vkcat/next/network/ReactionAnimations;->reconciling:Z

    const/4 v1, 0x0

    .line 135
    :try_start_0
    iget-boolean v2, p0, Lapp/vkcat/next/network/ReactionAnimations;->foreground:Z

    if-eqz v2, :cond_1

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    .line 137
    :goto_0
    iget-object v2, p0, Lapp/vkcat/next/network/ReactionAnimations;->leases:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    const-string v3, "<get-values>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v1

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "next(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lapp/vkcat/next/network/ReactionAnimations$Lease;

    if-eqz v0, :cond_2

    .line 138
    invoke-virtual {v4}, Lapp/vkcat/next/network/ReactionAnimations$Lease;->visible()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lapp/vkcat/next/network/ReactionAnimations$Lease;->getFailed()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4}, Lapp/vkcat/next/network/ReactionAnimations$Lease;->getFinished()Z

    move-result v5

    if-nez v5, :cond_2

    const/16 v5, 0xc

    if-ge v3, v5, :cond_2

    add-int/lit8 v3, v3, 0x1

    .line 140
    invoke-virtual {v4}, Lapp/vkcat/next/network/ReactionAnimations$Lease;->activate()V

    goto :goto_1

    .line 141
    :cond_2
    invoke-virtual {v4}, Lapp/vkcat/next/network/ReactionAnimations$Lease;->suspend()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 143
    :cond_3
    iput-boolean v1, p0, Lapp/vkcat/next/network/ReactionAnimations;->reconciling:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, Lapp/vkcat/next/network/ReactionAnimations;->reconciling:Z

    throw v0

    :cond_4
    :goto_2
    return-void
.end method

.method private final unwatchDraw(Landroid/view/ViewTreeObserver;)V
    .locals 3

    .line 81
    iget-object v0, p0, Lapp/vkcat/next/network/ReactionAnimations;->drawObservers:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    .line 83
    iget-object v0, p0, Lapp/vkcat/next/network/ReactionAnimations;->drawObservers:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/network/ReactionAnimations;->drawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    .line 85
    :cond_0
    iget-object v2, p0, Lapp/vkcat/next/network/ReactionAnimations;->drawObservers:Ljava/util/IdentityHashMap;

    check-cast v2, Ljava/util/Map;

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private final watchDraw(Landroid/view/ViewTreeObserver;)V
    .locals 2

    .line 76
    iget-object v0, p0, Lapp/vkcat/next/network/ReactionAnimations;->drawObservers:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 77
    iget-object v1, p0, Lapp/vkcat/next/network/ReactionAnimations;->drawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 78
    :cond_1
    iget-object v1, p0, Lapp/vkcat/next/network/ReactionAnimations;->drawObservers:Ljava/util/IdentityHashMap;

    check-cast v1, Ljava/util/Map;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 3

    .line 114
    invoke-direct {p0}, Lapp/vkcat/next/network/ReactionAnimations;->checkMain()V

    const/4 v0, 0x1

    .line 115
    iput-boolean v0, p0, Lapp/vkcat/next/network/ReactionAnimations;->clearing:Z

    const/4 v0, 0x0

    .line 117
    :try_start_0
    iget-object v1, p0, Lapp/vkcat/next/network/ReactionAnimations;->publications:Lapp/vkcat/next/network/ImagePublicationGate;

    new-instance v2, Lapp/vkcat/next/network/ReactionAnimations$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lapp/vkcat/next/network/ReactionAnimations$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/network/ReactionAnimations;)V

    invoke-virtual {v1, v2}, Lapp/vkcat/next/network/ImagePublicationGate;->invalidate(Lkotlin/jvm/functions/Function0;)V

    .line 118
    iget-object v1, p0, Lapp/vkcat/next/network/ReactionAnimations;->leases:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "<get-values>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 339
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/network/ReactionAnimations$Lease;

    .line 118
    invoke-virtual {v2}, Lapp/vkcat/next/network/ReactionAnimations$Lease;->close()V

    goto :goto_0

    .line 119
    :cond_0
    iget-object v1, p0, Lapp/vkcat/next/network/ReactionAnimations;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/Dispatcher;->cancelAll()V

    iget-object v1, p0, Lapp/vkcat/next/network/ReactionAnimations;->parser:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->purge()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    iput-boolean v0, p0, Lapp/vkcat/next/network/ReactionAnimations;->clearing:Z

    return-void

    :catchall_0
    move-exception v1

    iput-boolean v0, p0, Lapp/vkcat/next/network/ReactionAnimations;->clearing:Z

    throw v1
.end method

.method public close()V
    .locals 2

    .line 124
    invoke-direct {p0}, Lapp/vkcat/next/network/ReactionAnimations;->checkMain()V

    .line 125
    iget-boolean v0, p0, Lapp/vkcat/next/network/ReactionAnimations;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 126
    iput-boolean v0, p0, Lapp/vkcat/next/network/ReactionAnimations;->closed:Z

    invoke-virtual {p0}, Lapp/vkcat/next/network/ReactionAnimations;->clear()V

    iget-object v0, p0, Lapp/vkcat/next/network/ReactionAnimations;->parser:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    .line 127
    iget-object v0, p0, Lapp/vkcat/next/network/ReactionAnimations;->activity:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lapp/vkcat/next/network/ReactionAnimations;->lifecycle:Lapp/vkcat/next/network/ReactionAnimations$lifecycle$1;

    check-cast v1, Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/network/ReactionAnimations;->activity:Landroid/app/Activity;

    .line 128
    iget-object v0, p0, Lapp/vkcat/next/network/ReactionAnimations;->client:Lokhttp3/OkHttpClient;

    invoke-static {v0}, Lapp/vkcat/next/network/HttpPoolCleanupKt;->closeHttpPoolAsync(Lokhttp3/OkHttpClient;)V

    return-void
.end method

.method public final load(Landroid/widget/ImageView;Lapp/vkcat/next/domain/reactions/MessageReactionAsset;Z)Ljava/lang/AutoCloseable;
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    invoke-direct {p0}, Lapp/vkcat/next/network/ReactionAnimations;->checkMain()V

    .line 100
    iget-object v0, p0, Lapp/vkcat/next/network/ReactionAnimations;->leases:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/network/ReactionAnimations$Lease;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/network/ReactionAnimations$Lease;->close()V

    .line 101
    :cond_0
    invoke-virtual {p2}, Lapp/vkcat/next/domain/reactions/MessageReactionAsset;->getAnimationUrl()Ljava/lang/String;

    move-result-object p2

    .line 102
    iget-boolean v0, p0, Lapp/vkcat/next/network/ReactionAnimations;->closed:Z

    if-nez v0, :cond_5

    if-eqz p2, :cond_5

    sget-object v0, Lapp/vkcat/next/domain/reactions/MessageReactionsImagePolicy;->INSTANCE:Lapp/vkcat/next/domain/reactions/MessageReactionsImagePolicy;

    invoke-virtual {v0, p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsImagePolicy;->accepts(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 103
    iget-object v0, p0, Lapp/vkcat/next/network/ReactionAnimations;->leases:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    move-result v0

    const/16 v1, 0x40

    if-lt v0, v1, :cond_1

    goto :goto_0

    .line 104
    :cond_1
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lapp/vkcat/next/network/ReactionAnimations;->findActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance p1, Lapp/vkcat/next/network/ReactionAnimations$$ExternalSyntheticLambda4;

    invoke-direct {p1}, Lapp/vkcat/next/network/ReactionAnimations$$ExternalSyntheticLambda4;-><init>()V

    return-object p1

    .line 105
    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/network/ReactionAnimations;->activity:Landroid/app/Activity;

    if-nez v1, :cond_3

    .line 106
    iput-object v0, p0, Lapp/vkcat/next/network/ReactionAnimations;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/network/ReactionAnimations;->lifecycle:Lapp/vkcat/next/network/ReactionAnimations$lifecycle$1;

    check-cast v2, Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v1, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 108
    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/network/ReactionAnimations;->activity:Landroid/app/Activity;

    if-eq v0, v1, :cond_4

    new-instance p1, Lapp/vkcat/next/network/ReactionAnimations$$ExternalSyntheticLambda5;

    invoke-direct {p1}, Lapp/vkcat/next/network/ReactionAnimations$$ExternalSyntheticLambda5;-><init>()V

    return-object p1

    .line 109
    :cond_4
    new-instance v0, Lapp/vkcat/next/network/ReactionAnimations$Lease;

    invoke-direct {v0, p0, p1, p2, p3}, Lapp/vkcat/next/network/ReactionAnimations$Lease;-><init>(Lapp/vkcat/next/network/ReactionAnimations;Landroid/widget/ImageView;Ljava/lang/String;Z)V

    iget-object p2, p0, Lapp/vkcat/next/network/ReactionAnimations;->leases:Ljava/util/LinkedHashMap;

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lapp/vkcat/next/network/ReactionAnimations$Lease;->attach()V

    invoke-direct {p0}, Lapp/vkcat/next/network/ReactionAnimations;->reconcile()V

    check-cast v0, Ljava/lang/AutoCloseable;

    return-object v0

    .line 103
    :cond_5
    :goto_0
    new-instance p1, Lapp/vkcat/next/network/ReactionAnimations$$ExternalSyntheticLambda3;

    invoke-direct {p1}, Lapp/vkcat/next/network/ReactionAnimations$$ExternalSyntheticLambda3;-><init>()V

    return-object p1
.end method
