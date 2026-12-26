.class public final Lapp/vkcat/next/network/LiveReceivedHistory;
.super Ljava/lang/Object;
.source "LiveReceivedHistory.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLiveReceivedHistory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveReceivedHistory.kt\napp/vkcat/next/network/LiveReceivedHistory\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,207:1\n1869#2,2:208\n1#3:210\n*S KotlinDebug\n*F\n+ 1 LiveReceivedHistory.kt\napp/vkcat/next/network/LiveReceivedHistory\n*L\n28#1:208,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00060\u0001j\u0002`\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0014\u001a\u00020\u000eH\u0002J\u0018\u0010\u0019\u001a\u00060\u0001j\u0002`\u00022\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rJ\u0010\u0010\u001b\u001a\u00020\u000e2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dJ\u000e\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!J\u001c\u0010\"\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!2\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rJ\u0008\u0010$\u001a\u0004\u0018\u00010%J\u0006\u0010&\u001a\u00020\u001fJ\u001e\u0010\'\u001a\u00020\u001f2\u0008\u0010(\u001a\u0004\u0018\u00010%2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020+0*J\u000e\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020/J\u000e\u00100\u001a\u00020\u001f2\u0006\u00101\u001a\u00020-J>\u00102\u001a\u00020\u001f2\u0006\u00101\u001a\u00020-2\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u0002040*2\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\r2\u0012\u00106\u001a\u000e\u0012\u0004\u0012\u000208\u0012\u0004\u0012\u00020\u000e07J>\u00109\u001a\u00020\u001f2\u0008\u0010(\u001a\u0004\u0018\u00010%2\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u0002040*2\u0008\u0008\u0002\u0010:\u001a\u00020\u001f2\u0014\u0008\u0002\u00106\u001a\u000e\u0012\u0004\u0012\u000208\u0012\u0004\u0012\u00020\u000e07J$\u0010;\u001a\u00020\u001f2\u0006\u0010<\u001a\u00020=2\u0014\u0010>\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010?\u0012\u0004\u0012\u00020\u000e07J\u0008\u0010@\u001a\u00020\u000eH\u0016J\u0008\u0010A\u001a\u00020\u000eH\u0002R\u0016\u0010\u0007\u001a\n \u0008*\u0004\u0018\u00010\u00040\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u000b\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r0\u000cj\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r`\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0015\u001a\u00020\u00168F\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006B"
    }
    d2 = {
        "Lapp/vkcat/next/network/LiveReceivedHistory;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "application",
        "kotlin.jvm.PlatformType",
        "main",
        "Landroid/os/Handler;",
        "observers",
        "Ljava/util/LinkedHashSet;",
        "Lkotlin/Function0;",
        "",
        "Lkotlin/collections/LinkedHashSet;",
        "cache",
        "Lapp/vkcat/next/domain/history/ReceivedHistoryCache;",
        "pages",
        "Lapp/vkcat/next/network/ReceivedHistoryPages;",
        "cacheChanged",
        "state",
        "Lapp/vkcat/next/domain/history/HistoryCacheState;",
        "getState",
        "()Lapp/vkcat/next/domain/history/HistoryCacheState;",
        "observe",
        "changed",
        "accountChanged",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "configure",
        "",
        "settings",
        "Lapp/vkcat/next/domain/history/HistorySettings;",
        "configureFromUser",
        "needsConfirmation",
        "capture",
        "Lapp/vkcat/next/domain/history/HistoryTicket;",
        "clear",
        "receive",
        "ticket",
        "observations",
        "",
        "Lapp/vkcat/next/domain/history/ReceivedObservation;",
        "capturePage",
        "Lapp/vkcat/next/network/ReceivedHistoryPageRequest;",
        "peerId",
        "",
        "isLatestPage",
        "request",
        "receivePage",
        "messages",
        "Lapp/vkcat/next/domain/service/VkMessage;",
        "current",
        "completed",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/network/ReceivedHistoryPageResult;",
        "receiveMessages",
        "completeText",
        "history",
        "key",
        "Lapp/vkcat/next/domain/history/ReceivedMessageKey;",
        "callback",
        "Lapp/vkcat/next/domain/history/MessageHistory;",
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
.field private final application:Landroid/content/Context;

.field private final cache:Lapp/vkcat/next/domain/history/ReceivedHistoryCache;

.field private final main:Landroid/os/Handler;

.field private final observers:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private final pages:Lapp/vkcat/next/network/ReceivedHistoryPages;


# direct methods
.method public static synthetic $r8$lambda$77U5-EVAbv8_vmyEpE6A3gUwiNI(Lapp/vkcat/next/network/ReceivedHistoryPageResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/LiveReceivedHistory;->receiveMessages$lambda$11(Lapp/vkcat/next/network/ReceivedHistoryPageResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DrxejTYi7Dzi6IUqPXPA7rqNgRM(Lapp/vkcat/next/network/LiveReceivedHistory;JLkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/network/LiveReceivedHistory;->pages$lambda$5(Lapp/vkcat/next/network/LiveReceivedHistory;JLkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$E393tblITfX3zyI7KWDG1EJ_cTI(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/LiveReceivedHistory;->pages$lambda$5$lambda$3(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IwfFGRKNzzcETYs7vZASCFldaLo(Lapp/vkcat/next/network/LiveReceivedHistory;Ljava/lang/String;)Lapp/vkcat/next/domain/history/ReceivedHistoryDisk;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/LiveReceivedHistory;->cache$lambda$0(Lapp/vkcat/next/network/LiveReceivedHistory;Ljava/lang/String;)Lapp/vkcat/next/domain/history/ReceivedHistoryDisk;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Vo545zo78Ay93Nmcfy2uQwaUOns(Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/LiveReceivedHistory;->receive$lambda$10(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Xhm8RLWNly7xTLakU6EXpCORvnQ(Lapp/vkcat/next/network/LiveReceivedHistory;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/LiveReceivedHistory;->pages$lambda$5$lambda$4(Lapp/vkcat/next/network/LiveReceivedHistory;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bPDmesQBKdtnweGnzGNIKJOB5nI()Z
    .locals 1

    invoke-static {}, Lapp/vkcat/next/network/LiveReceivedHistory;->receiveMessages$lambda$12()Z

    move-result v0

    return v0
.end method

.method public static synthetic $r8$lambda$f1hKftDpEXWM_BPKl9QOPL_lNoY(Lapp/vkcat/next/network/LiveReceivedHistory;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/LiveReceivedHistory;->observe$lambda$7(Lapp/vkcat/next/network/LiveReceivedHistory;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iWK1uATX5KMi747c3Eoc3HDP_m8(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/LiveReceivedHistory;->cache$lambda$2$lambda$1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vxPVMAJNvUmAQ8gTS1f4S7_wfYo(Lapp/vkcat/next/network/LiveReceivedHistory;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/LiveReceivedHistory;->cache$lambda$2(Lapp/vkcat/next/network/LiveReceivedHistory;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/network/LiveReceivedHistory;->application:Landroid/content/Context;

    .line 16
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lapp/vkcat/next/network/LiveReceivedHistory;->main:Landroid/os/Handler;

    .line 17
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/LiveReceivedHistory;->observers:Ljava/util/LinkedHashSet;

    .line 18
    new-instance v0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;

    .line 19
    new-instance v1, Lapp/vkcat/next/network/LiveReceivedHistory$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lapp/vkcat/next/network/LiveReceivedHistory$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/network/LiveReceivedHistory;)V

    .line 20
    new-instance v2, Lapp/vkcat/next/network/LiveReceivedHistory$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lapp/vkcat/next/network/LiveReceivedHistory$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/network/LiveReceivedHistory;)V

    .line 21
    new-instance p1, Lapp/vkcat/next/network/LiveReceivedHistory$cache$3;

    invoke-direct {p1, p0}, Lapp/vkcat/next/network/LiveReceivedHistory$cache$3;-><init>(Ljava/lang/Object;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    .line 18
    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lapp/vkcat/next/network/LiveReceivedHistory;->cache:Lapp/vkcat/next/domain/history/ReceivedHistoryCache;

    .line 23
    new-instance p1, Lapp/vkcat/next/network/ReceivedHistoryPages;

    new-instance v1, Lapp/vkcat/next/network/LiveReceivedHistory$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lapp/vkcat/next/network/LiveReceivedHistory$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/network/LiveReceivedHistory;)V

    .line 27
    sget-object v2, Lapp/vkcat/next/network/LiveReceivedHistory$pages$2;->INSTANCE:Lapp/vkcat/next/network/LiveReceivedHistory$pages$2;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 23
    invoke-direct {p1, v0, v1, v2}, Lapp/vkcat/next/network/ReceivedHistoryPages;-><init>(Lapp/vkcat/next/domain/history/ReceivedHistoryCache;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lapp/vkcat/next/network/LiveReceivedHistory;->pages:Lapp/vkcat/next/network/ReceivedHistoryPages;

    return-void
.end method

.method public static final synthetic access$cacheChanged(Lapp/vkcat/next/network/LiveReceivedHistory;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lapp/vkcat/next/network/LiveReceivedHistory;->cacheChanged()V

    return-void
.end method

.method private static final cache$lambda$0(Lapp/vkcat/next/network/LiveReceivedHistory;Ljava/lang/String;)Lapp/vkcat/next/domain/history/ReceivedHistoryDisk;
    .locals 1

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iget-object p0, p0, Lapp/vkcat/next/network/LiveReceivedHistory;->application:Landroid/content/Context;

    const-string v0, "application"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lapp/vkcat/next/storage/ReceivedHistoryStorageKt;->receivedHistoryDisk(Landroid/content/Context;Ljava/lang/String;)Lapp/vkcat/next/domain/history/ReceivedHistoryDisk;

    move-result-object p0

    return-object p0
.end method

.method private static final cache$lambda$2(Lapp/vkcat/next/network/LiveReceivedHistory;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iget-object p0, p0, Lapp/vkcat/next/network/LiveReceivedHistory;->main:Landroid/os/Handler;

    new-instance v0, Lapp/vkcat/next/network/LiveReceivedHistory$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lapp/vkcat/next/network/LiveReceivedHistory$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final cache$lambda$2$lambda$1(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 20
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final cacheChanged()V
    .locals 2

    .line 28
    iget-object v0, p0, Lapp/vkcat/next/network/LiveReceivedHistory;->pages:Lapp/vkcat/next/network/ReceivedHistoryPages;

    invoke-virtual {v0}, Lapp/vkcat/next/network/ReceivedHistoryPages;->stateChanged()V

    iget-object v0, p0, Lapp/vkcat/next/network/LiveReceivedHistory;->observers:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 208
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 28
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final mainOnly()V
    .locals 2

    .line 71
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

.method private static final observe$lambda$7(Lapp/vkcat/next/network/LiveReceivedHistory;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Lapp/vkcat/next/network/LiveReceivedHistory;->mainOnly()V

    iget-object p0, p0, Lapp/vkcat/next/network/LiveReceivedHistory;->observers:Ljava/util/LinkedHashSet;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private static final pages$lambda$5(Lapp/vkcat/next/network/LiveReceivedHistory;JLkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;
    .locals 1

    const-string v0, "action"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    new-instance v0, Lapp/vkcat/next/network/LiveReceivedHistory$$ExternalSyntheticLambda2;

    invoke-direct {v0, p3}, Lapp/vkcat/next/network/LiveReceivedHistory$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 25
    iget-object p3, p0, Lapp/vkcat/next/network/LiveReceivedHistory;->main:Landroid/os/Handler;

    invoke-virtual {p3, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    new-instance p1, Lapp/vkcat/next/network/LiveReceivedHistory$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0, v0}, Lapp/vkcat/next/network/LiveReceivedHistory$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/network/LiveReceivedHistory;Ljava/lang/Runnable;)V

    return-object p1
.end method

.method private static final pages$lambda$5$lambda$3(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 24
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final pages$lambda$5$lambda$4(Lapp/vkcat/next/network/LiveReceivedHistory;Ljava/lang/Runnable;)V
    .locals 0

    .line 26
    iget-object p0, p0, Lapp/vkcat/next/network/LiveReceivedHistory;->main:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final receive$lambda$10(Ljava/util/List;)Ljava/util/List;
    .locals 0

    return-object p0
.end method

.method public static synthetic receiveMessages$default(Lapp/vkcat/next/network/LiveReceivedHistory;Lapp/vkcat/next/domain/history/HistoryTicket;Ljava/util/List;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    .line 62
    new-instance p4, Lapp/vkcat/next/network/LiveReceivedHistory$$ExternalSyntheticLambda1;

    invoke-direct {p4}, Lapp/vkcat/next/network/LiveReceivedHistory$$ExternalSyntheticLambda1;-><init>()V

    .line 61
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lapp/vkcat/next/network/LiveReceivedHistory;->receiveMessages(Lapp/vkcat/next/domain/history/HistoryTicket;Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    move-result p0

    return p0
.end method

.method private static final receiveMessages$lambda$11(Lapp/vkcat/next/network/ReceivedHistoryPageResult;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final receiveMessages$lambda$12()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final accountChanged(Lapp/vkcat/next/domain/service/RealAccountId;)V
    .locals 1

    .line 34
    invoke-direct {p0}, Lapp/vkcat/next/network/LiveReceivedHistory;->mainOnly()V

    iget-object v0, p0, Lapp/vkcat/next/network/LiveReceivedHistory;->cache:Lapp/vkcat/next/domain/history/ReceivedHistoryCache;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->accountChanged(Ljava/lang/String;)V

    iget-object p1, p0, Lapp/vkcat/next/network/LiveReceivedHistory;->pages:Lapp/vkcat/next/network/ReceivedHistoryPages;

    invoke-virtual {p1}, Lapp/vkcat/next/network/ReceivedHistoryPages;->stateChanged()V

    return-void
.end method

.method public final capture()Lapp/vkcat/next/domain/history/HistoryTicket;
    .locals 1

    .line 41
    invoke-direct {p0}, Lapp/vkcat/next/network/LiveReceivedHistory;->mainOnly()V

    iget-object v0, p0, Lapp/vkcat/next/network/LiveReceivedHistory;->cache:Lapp/vkcat/next/domain/history/ReceivedHistoryCache;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->capture()Lapp/vkcat/next/domain/history/HistoryTicket;

    move-result-object v0

    return-object v0
.end method

.method public final capturePage(J)Lapp/vkcat/next/network/ReceivedHistoryPageRequest;
    .locals 1

    .line 50
    invoke-direct {p0}, Lapp/vkcat/next/network/LiveReceivedHistory;->mainOnly()V

    iget-object v0, p0, Lapp/vkcat/next/network/LiveReceivedHistory;->pages:Lapp/vkcat/next/network/ReceivedHistoryPages;

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/network/ReceivedHistoryPages;->capture(J)Lapp/vkcat/next/network/ReceivedHistoryPageRequest;

    move-result-object p1

    return-object p1
.end method

.method public final clear()Z
    .locals 2

    .line 42
    invoke-direct {p0}, Lapp/vkcat/next/network/LiveReceivedHistory;->mainOnly()V

    iget-object v0, p0, Lapp/vkcat/next/network/LiveReceivedHistory;->cache:Lapp/vkcat/next/domain/history/ReceivedHistoryCache;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->clear()Z

    move-result v0

    iget-object v1, p0, Lapp/vkcat/next/network/LiveReceivedHistory;->pages:Lapp/vkcat/next/network/ReceivedHistoryPages;

    invoke-virtual {v1}, Lapp/vkcat/next/network/ReceivedHistoryPages;->stateChanged()V

    return v0
.end method

.method public close()V
    .locals 1

    .line 70
    invoke-direct {p0}, Lapp/vkcat/next/network/LiveReceivedHistory;->mainOnly()V

    iget-object v0, p0, Lapp/vkcat/next/network/LiveReceivedHistory;->observers:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->clear()V

    iget-object v0, p0, Lapp/vkcat/next/network/LiveReceivedHistory;->pages:Lapp/vkcat/next/network/ReceivedHistoryPages;

    invoke-virtual {v0}, Lapp/vkcat/next/network/ReceivedHistoryPages;->close()V

    iget-object v0, p0, Lapp/vkcat/next/network/LiveReceivedHistory;->cache:Lapp/vkcat/next/domain/history/ReceivedHistoryCache;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->close()V

    return-void
.end method

.method public final configure(Lapp/vkcat/next/domain/history/HistorySettings;)Z
    .locals 1

    const-string v0, "settings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct {p0}, Lapp/vkcat/next/network/LiveReceivedHistory;->mainOnly()V

    iget-object v0, p0, Lapp/vkcat/next/network/LiveReceivedHistory;->cache:Lapp/vkcat/next/domain/history/ReceivedHistoryCache;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->configure(Lapp/vkcat/next/domain/history/HistorySettings;)Z

    move-result p1

    iget-object v0, p0, Lapp/vkcat/next/network/LiveReceivedHistory;->pages:Lapp/vkcat/next/network/ReceivedHistoryPages;

    invoke-virtual {v0}, Lapp/vkcat/next/network/ReceivedHistoryPages;->stateChanged()V

    return p1
.end method

.method public final configureFromUser(Lapp/vkcat/next/domain/history/HistorySettings;Lkotlin/jvm/functions/Function0;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/history/HistorySettings;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "settings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "needsConfirmation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-direct {p0}, Lapp/vkcat/next/network/LiveReceivedHistory;->mainOnly()V

    iget-object v0, p0, Lapp/vkcat/next/network/LiveReceivedHistory;->cache:Lapp/vkcat/next/domain/history/ReceivedHistoryCache;

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->configureFromUser(Lapp/vkcat/next/domain/history/HistorySettings;Lkotlin/jvm/functions/Function0;)Z

    move-result p1

    return p1
.end method

.method public final getState()Lapp/vkcat/next/domain/history/HistoryCacheState;
    .locals 1

    .line 29
    iget-object v0, p0, Lapp/vkcat/next/network/LiveReceivedHistory;->cache:Lapp/vkcat/next/domain/history/ReceivedHistoryCache;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->getState()Lapp/vkcat/next/domain/history/HistoryCacheState;

    move-result-object v0

    return-object v0
.end method

.method public final history(Lapp/vkcat/next/domain/history/ReceivedMessageKey;Lkotlin/jvm/functions/Function1;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/history/ReceivedMessageKey;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/history/MessageHistory;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-direct {p0}, Lapp/vkcat/next/network/LiveReceivedHistory;->mainOnly()V

    iget-object v0, p0, Lapp/vkcat/next/network/LiveReceivedHistory;->cache:Lapp/vkcat/next/domain/history/ReceivedHistoryCache;

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->history(Lapp/vkcat/next/domain/history/ReceivedMessageKey;Lkotlin/jvm/functions/Function1;)Z

    move-result p1

    return p1
.end method

.method public final isLatestPage(Lapp/vkcat/next/network/ReceivedHistoryPageRequest;)Z
    .locals 1

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-direct {p0}, Lapp/vkcat/next/network/LiveReceivedHistory;->mainOnly()V

    iget-object v0, p0, Lapp/vkcat/next/network/LiveReceivedHistory;->pages:Lapp/vkcat/next/network/ReceivedHistoryPages;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/network/ReceivedHistoryPages;->isLatest(Lapp/vkcat/next/network/ReceivedHistoryPageRequest;)Z

    move-result p1

    return p1
.end method

.method public final observe(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/AutoCloseable;"
        }
    .end annotation

    const-string v0, "changed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0}, Lapp/vkcat/next/network/LiveReceivedHistory;->mainOnly()V

    iget-object v0, p0, Lapp/vkcat/next/network/LiveReceivedHistory;->observers:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 32
    new-instance v0, Lapp/vkcat/next/network/LiveReceivedHistory$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/network/LiveReceivedHistory$$ExternalSyntheticLambda9;-><init>(Lapp/vkcat/next/network/LiveReceivedHistory;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final receive(Lapp/vkcat/next/domain/history/HistoryTicket;Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/history/HistoryTicket;",
            "Ljava/util/List<",
            "+",
            "Lapp/vkcat/next/domain/history/ReceivedObservation;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "observations"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-direct {p0}, Lapp/vkcat/next/network/LiveReceivedHistory;->mainOnly()V

    iget-object v0, p0, Lapp/vkcat/next/network/LiveReceivedHistory;->cache:Lapp/vkcat/next/domain/history/ReceivedHistoryCache;

    new-instance v1, Lapp/vkcat/next/network/LiveReceivedHistory$$ExternalSyntheticLambda8;

    invoke-direct {v1, p2}, Lapp/vkcat/next/network/LiveReceivedHistory$$ExternalSyntheticLambda8;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, p1, v1}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->receive(Lapp/vkcat/next/domain/history/HistoryTicket;Lkotlin/jvm/functions/Function0;)Z

    move-result p1

    return p1
.end method

.method public final receiveMessages(Lapp/vkcat/next/domain/history/HistoryTicket;Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/history/HistoryTicket;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/network/ReceivedHistoryPageResult;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "messages"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completed"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-direct {p0}, Lapp/vkcat/next/network/LiveReceivedHistory;->mainOnly()V

    .line 64
    iget-object v1, p0, Lapp/vkcat/next/network/LiveReceivedHistory;->pages:Lapp/vkcat/next/network/ReceivedHistoryPages;

    new-instance v6, Lapp/vkcat/next/network/LiveReceivedHistory$$ExternalSyntheticLambda7;

    invoke-direct {v6}, Lapp/vkcat/next/network/LiveReceivedHistory$$ExternalSyntheticLambda7;-><init>()V

    const/4 v5, 0x0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v7, p4

    invoke-virtual/range {v1 .. v7}, Lapp/vkcat/next/network/ReceivedHistoryPages;->receive(Lapp/vkcat/next/domain/history/HistoryTicket;Ljava/util/List;ZLjava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    move-result p1

    return p1
.end method

.method public final receivePage(Lapp/vkcat/next/network/ReceivedHistoryPageRequest;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/network/ReceivedHistoryPageRequest;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/network/ReceivedHistoryPageResult;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "messages"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completed"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-direct {p0}, Lapp/vkcat/next/network/LiveReceivedHistory;->mainOnly()V

    iget-object v0, p0, Lapp/vkcat/next/network/LiveReceivedHistory;->pages:Lapp/vkcat/next/network/ReceivedHistoryPages;

    invoke-virtual {v0, p1, p2, p3, p4}, Lapp/vkcat/next/network/ReceivedHistoryPages;->receive(Lapp/vkcat/next/network/ReceivedHistoryPageRequest;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    move-result p1

    return p1
.end method
