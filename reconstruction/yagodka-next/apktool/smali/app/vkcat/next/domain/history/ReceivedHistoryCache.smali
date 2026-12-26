.class public final Lapp/vkcat/next/domain/history/ReceivedHistoryCache;
.super Ljava/lang/Object;
.source "ReceivedHistoryCache.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nReceivedHistoryCache.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ReceivedHistoryCache.kt\napp/vkcat/next/domain/history/ReceivedHistoryCache\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,210:1\n1#2:211\n1855#3,2:212\n774#4:214\n865#4,2:215\n*S KotlinDebug\n*F\n+ 1 ReceivedHistoryCache.kt\napp/vkcat/next/domain/history/ReceivedHistoryCache\n*L\n51#1:212,2\n104#1:214\n104#1:215,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0001EBU\u0012\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u0018\u0010\u0007\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0004\u0012\u00020\t0\u0004\u0012\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0008\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010#\u001a\u00020\t2\u0008\u0010$\u001a\u0004\u0018\u00010\u0005J\u000e\u0010%\u001a\u00020\u00152\u0006\u0010&\u001a\u00020\'J\u0006\u0010(\u001a\u00020\u0015J\u001c\u0010)\u001a\u00020\u00152\u0006\u0010&\u001a\u00020\'2\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008J\u0008\u0010+\u001a\u0004\u0018\u00010,J\u0010\u0010-\u001a\u00020\u00152\u0008\u0010.\u001a\u0004\u0018\u00010,J\u0012\u0010/\u001a\u00020\u00152\u0008\u0010.\u001a\u0004\u0018\u00010,H\u0002J$\u00100\u001a\u00020\u00152\u0008\u0010.\u001a\u0004\u0018\u00010,2\u0012\u00101\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u000203020\u0008J$\u00104\u001a\u00020\u00152\u0006\u00105\u001a\u0002062\u0014\u00107\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u000108\u0012\u0004\u0012\u00020\t0\u0004J\u0018\u00109\u001a\u00020\t2\u0006\u0010:\u001a\u00020\u00122\u0006\u0010&\u001a\u00020\'H\u0002J\u001a\u0010;\u001a\u00020\t2\u0006\u0010<\u001a\u00020\u00122\u0008\u0008\u0002\u0010=\u001a\u00020\u0015H\u0002J\u0010\u0010>\u001a\u00020\t2\u0006\u0010<\u001a\u00020\u0012H\u0002J\u0010\u0010?\u001a\u00020\t2\u0006\u0010<\u001a\u00020\u0012H\u0002J\u001a\u0010@\u001a\u00020\u00152\u0006\u0010<\u001a\u00020\u00122\u0008\u0008\u0002\u0010A\u001a\u00020\u0015H\u0002J\u0016\u0010B\u001a\u00020\u00152\u000c\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002J\u0008\u0010D\u001a\u00020\tH\u0016R\u001a\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u0007\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0004\u0012\u00020\t0\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0018\u001a\u00020\u00178F\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001aR\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006F"
    }
    d2 = {
        "Lapp/vkcat/next/domain/history/ReceivedHistoryCache;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "diskFactory",
        "Lkotlin/Function1;",
        "",
        "Lapp/vkcat/next/domain/history/ReceivedHistoryDisk;",
        "dispatch",
        "Lkotlin/Function0;",
        "",
        "changed",
        "now",
        "",
        "<init>",
        "(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "lock",
        "",
        "target",
        "Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;",
        "ticketIdentity",
        "closed",
        "",
        "currentState",
        "Lapp/vkcat/next/domain/history/HistoryCacheState;",
        "state",
        "getState",
        "()Lapp/vkcat/next/domain/history/HistoryCacheState;",
        "worker",
        "Ljava/util/concurrent/ThreadPoolExecutor;",
        "disk",
        "book",
        "Lapp/vkcat/next/domain/history/ReceivedHistoryBook;",
        "loadedAccount",
        "appliedClear",
        "appliedDeparture",
        "accountChanged",
        "account",
        "configure",
        "settings",
        "Lapp/vkcat/next/domain/history/HistorySettings;",
        "clear",
        "configureFromUser",
        "needsConfirmation",
        "capture",
        "Lapp/vkcat/next/domain/history/HistoryTicket;",
        "accepts",
        "ticket",
        "valid",
        "receive",
        "producer",
        "",
        "Lapp/vkcat/next/domain/history/ReceivedObservation;",
        "history",
        "key",
        "Lapp/vkcat/next/domain/history/ReceivedMessageKey;",
        "callback",
        "Lapp/vkcat/next/domain/history/MessageHistory;",
        "barrier",
        "next",
        "reconcile",
        "expected",
        "closing",
        "fail",
        "notifyChanged",
        "isCurrent",
        "allowClosed",
        "submit",
        "action",
        "close",
        "Target",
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
.field private appliedClear:J

.field private appliedDeparture:J

.field private book:Lapp/vkcat/next/domain/history/ReceivedHistoryBook;

.field private final changed:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private closed:Z

.field private currentState:Lapp/vkcat/next/domain/history/HistoryCacheState;

.field private disk:Lapp/vkcat/next/domain/history/ReceivedHistoryDisk;

.field private final diskFactory:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lapp/vkcat/next/domain/history/ReceivedHistoryDisk;",
            ">;"
        }
    .end annotation
.end field

.field private final dispatch:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private loadedAccount:Ljava/lang/String;

.field private final lock:Ljava/lang/Object;

.field private final now:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private target:Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;

.field private ticketIdentity:Ljava/lang/Object;

.field private final worker:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public static synthetic $r8$lambda$-8AmJ49SkB8e6VbKb0a2WPXv9BM(Lapp/vkcat/next/domain/history/ReceivedHistoryCache;Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/history/MessageHistory;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->history$lambda$20$lambda$19$lambda$18(Lapp/vkcat/next/domain/history/ReceivedHistoryCache;Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/history/MessageHistory;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$-fDSck7sVct0aOZbMOoqkGMefv0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->worker$lambda$3(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$1_XoPH_fDoL3JTzS9q8mBysmbsM()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->_init_$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$7K18hqVfT-_p1RDFAMfOhK1qDEc(Lapp/vkcat/next/domain/history/ReceivedHistoryCache;Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->receive$lambda$16$lambda$15(Lapp/vkcat/next/domain/history/ReceivedHistoryCache;Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GINgthI7YOnoIWL_DeGUdLb0CPA(Lapp/vkcat/next/domain/history/ReceivedHistoryCache;Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->configureFromUser$lambda$10$lambda$9$lambda$8(Lapp/vkcat/next/domain/history/ReceivedHistoryCache;Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HgOaD0KmsJypVuHDzUPKM9ZkHeQ(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->submit$lambda$27(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VL6DaVYXhWIUqBGhWREViMs7l0o(Lapp/vkcat/next/domain/history/ReceivedHistoryCache;Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->close$lambda$29$lambda$28(Lapp/vkcat/next/domain/history/ReceivedHistoryCache;Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$byDOkSUw6EyZ4n0U1yKbF9sJltw(Lapp/vkcat/next/domain/history/ReceivedHistoryCache;Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->barrier$lambda$21(Lapp/vkcat/next/domain/history/ReceivedHistoryCache;Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dm2LdhPwU8C2_eXH75rXlTFy3NI(Lapp/vkcat/next/domain/history/ReceivedHistoryCache;Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;Lapp/vkcat/next/domain/history/ReceivedMessageKey;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->history$lambda$20$lambda$19(Lapp/vkcat/next/domain/history/ReceivedHistoryCache;Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;Lapp/vkcat/next/domain/history/ReceivedMessageKey;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kZkgiWluH0px-GDJ1dMDyKAma6w(Lapp/vkcat/next/domain/history/ReceivedHistoryCache;Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;Lapp/vkcat/next/domain/history/HistorySettings;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->configureFromUser$lambda$10$lambda$9(Lapp/vkcat/next/domain/history/ReceivedHistoryCache;Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;Lapp/vkcat/next/domain/history/HistorySettings;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$u6emdl995oE2H91cNcrIDl-4G4E(Lapp/vkcat/next/domain/history/ReceivedHistoryCache;Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->notifyChanged$lambda$25(Lapp/vkcat/next/domain/history/ReceivedHistoryCache;Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Lapp/vkcat/next/domain/history/ReceivedHistoryDisk;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "diskFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatch"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "changed"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "now"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->diskFactory:Lkotlin/jvm/functions/Function1;

    .line 28
    iput-object p2, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->dispatch:Lkotlin/jvm/functions/Function1;

    .line 29
    iput-object p3, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->changed:Lkotlin/jvm/functions/Function0;

    .line 30
    iput-object p4, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->now:Lkotlin/jvm/functions/Function0;

    .line 33
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->lock:Ljava/lang/Object;

    .line 34
    new-instance v0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;

    const/16 v9, 0x10

    const/4 v10, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-direct/range {v0 .. v10}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;-><init>(Ljava/lang/String;JJLapp/vkcat/next/domain/history/HistorySettings;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->target:Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;

    .line 35
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->ticketIdentity:Ljava/lang/Object;

    .line 37
    new-instance v0, Lapp/vkcat/next/domain/history/HistoryCacheState;

    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lapp/vkcat/next/domain/history/HistoryCacheState;-><init>(ZZLapp/vkcat/next/domain/history/HistorySettings;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->currentState:Lapp/vkcat/next/domain/history/HistoryCacheState;

    .line 39
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 40
    new-instance p1, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    move-object v7, p1

    check-cast v7, Ljava/util/concurrent/BlockingQueue;

    .line 41
    new-instance v8, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$$ExternalSyntheticLambda6;

    invoke-direct {v8}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$$ExternalSyntheticLambda6;-><init>()V

    new-instance p1, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;

    invoke-direct {p1}, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;-><init>()V

    move-object v9, p1

    check-cast v9, Ljava/util/concurrent/RejectedExecutionHandler;

    const/4 v3, 0x1

    const-wide/16 v4, 0xa

    .line 39
    invoke-direct/range {v1 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object v1, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->worker:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    .line 29
    new-instance p3, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$$ExternalSyntheticLambda7;

    invoke-direct {p3}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$$ExternalSyntheticLambda7;-><init>()V

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    .line 30
    sget-object p4, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$2;->INSTANCE:Lapp/vkcat/next/domain/history/ReceivedHistoryCache$2;

    check-cast p4, Lkotlin/jvm/functions/Function0;

    .line 26
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final barrier(Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;Lapp/vkcat/next/domain/history/HistorySettings;)V
    .locals 10

    .line 138
    iput-object p1, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->target:Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->ticketIdentity:Ljava/lang/Object;

    .line 139
    new-instance v1, Lapp/vkcat/next/domain/history/HistoryCacheState;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->getAccount()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v2, v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->getGeneration()J

    move-result-wide v5

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v4, p2

    invoke-direct/range {v1 .. v9}, Lapp/vkcat/next/domain/history/HistoryCacheState;-><init>(ZZLapp/vkcat/next/domain/history/HistorySettings;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->currentState:Lapp/vkcat/next/domain/history/HistoryCacheState;

    .line 140
    iget-object p2, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->worker:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p2}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/concurrent/BlockingQueue;->clear()V

    .line 141
    new-instance p2, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0, p1}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/domain/history/ReceivedHistoryCache;Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;)V

    invoke-direct {p0, p2}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->submit(Lkotlin/jvm/functions/Function0;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 142
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->notifyChanged(Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;)V

    return-void

    .line 141
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static final barrier$lambda$21(Lapp/vkcat/next/domain/history/ReceivedHistoryCache;Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;)Lkotlin/Unit;
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 141
    invoke-static {p0, p1, v2, v0, v1}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->reconcile$default(Lapp/vkcat/next/domain/history/ReceivedHistoryCache;Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;ZILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final close$lambda$29$lambda$28(Lapp/vkcat/next/domain/history/ReceivedHistoryCache;Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x1

    .line 206
    invoke-direct {p0, p1, v0}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->reconcile(Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;Z)V

    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->book:Lapp/vkcat/next/domain/history/ReceivedHistoryBook;

    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->disk:Lapp/vkcat/next/domain/history/ReceivedHistoryDisk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lapp/vkcat/next/domain/history/ReceivedHistoryDisk;->close()V

    :cond_0
    iput-object p1, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->disk:Lapp/vkcat/next/domain/history/ReceivedHistoryDisk;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final configureFromUser$lambda$10$lambda$9(Lapp/vkcat/next/domain/history/ReceivedHistoryCache;Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;Lapp/vkcat/next/domain/history/HistorySettings;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 80
    invoke-static {p0, p1, v0, v1, v2}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->isCurrent$default(Lapp/vkcat/next/domain/history/ReceivedHistoryCache;Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;ZILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 81
    :cond_0
    iget-object v3, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->book:Lapp/vkcat/next/domain/history/ReceivedHistoryBook;

    if-eqz v3, :cond_3

    iget-object v4, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    invoke-static {v4, v5, v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v4

    invoke-virtual {v3, p2, v4, v5}, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->wouldDiscard$domain(Lapp/vkcat/next/domain/history/HistorySettings;J)Z

    move-result v3

    if-nez v3, :cond_2

    .line 83
    iget-object p3, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->lock:Ljava/lang/Object;

    monitor-enter p3

    .line 84
    :try_start_0
    invoke-static {p0, p1, v0, v1, v2}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->isCurrent$default(Lapp/vkcat/next/domain/history/ReceivedHistoryCache;Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p2}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->configure(Lapp/vkcat/next/domain/history/HistorySettings;)Z

    .line 85
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    monitor-exit p3

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit p3

    throw p0

    .line 85
    :cond_2
    iget-object p2, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->dispatch:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0, p1, p3}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$$ExternalSyntheticLambda9;-><init>(Lapp/vkcat/next/domain/history/ReceivedHistoryCache;Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 81
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final configureFromUser$lambda$10$lambda$9$lambda$8(Lapp/vkcat/next/domain/history/ReceivedHistoryCache;Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 86
    invoke-static {p0, p1, v2, v0, v1}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->isCurrent$default(Lapp/vkcat/next/domain/history/ReceivedHistoryCache;Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->getState()Lapp/vkcat/next/domain/history/HistoryCacheState;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getReady()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 87
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final fail(Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;)V
    .locals 11

    .line 183
    iget-object v1, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->lock:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 184
    :try_start_0
    invoke-static {p0, p1, v3, v0, v2}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->isCurrent$default(Lapp/vkcat/next/domain/history/ReceivedHistoryCache;Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 185
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->ticketIdentity:Ljava/lang/Object;

    .line 186
    iget-object v2, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->currentState:Lapp/vkcat/next/domain/history/HistoryCacheState;

    const/16 v9, 0xd

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    invoke-static/range {v2 .. v10}, Lapp/vkcat/next/domain/history/HistoryCacheState;->copy$default(Lapp/vkcat/next/domain/history/HistoryCacheState;ZZLapp/vkcat/next/domain/history/HistorySettings;JZILjava/lang/Object;)Lapp/vkcat/next/domain/history/HistoryCacheState;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->currentState:Lapp/vkcat/next/domain/history/HistoryCacheState;

    .line 187
    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->worker:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->clear()V

    .line 188
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->notifyChanged(Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;)V

    .line 190
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit v1

    throw p1
.end method

.method private static final history$lambda$20$lambda$19(Lapp/vkcat/next/domain/history/ReceivedHistoryCache;Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;Lapp/vkcat/next/domain/history/ReceivedMessageKey;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 10

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 123
    invoke-static {p0, p1, v2, v0, v1}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->isCurrent$default(Lapp/vkcat/next/domain/history/ReceivedHistoryCache;Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 125
    :cond_0
    :try_start_0
    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v5

    .line 126
    iget-object v4, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->book:Lapp/vkcat/next/domain/history/ReceivedHistoryBook;

    if-nez v4, :cond_1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 127
    :cond_1
    invoke-virtual {v4, p2, v5, v6}, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->history(Lapp/vkcat/next/domain/history/ReceivedMessageKey;J)Lapp/vkcat/next/domain/history/MessageHistory;

    move-result-object p2

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v7, 0x0

    .line 128
    invoke-static/range {v4 .. v9}, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->prune$default(Lapp/vkcat/next/domain/history/ReceivedHistoryBook;JZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->disk:Lapp/vkcat/next/domain/history/ReceivedHistoryDisk;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v4}, Lapp/vkcat/next/domain/history/ReceivedHistoryDisk;->save(Lapp/vkcat/next/domain/history/ReceivedHistoryBook;)V

    .line 129
    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->dispatch:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1, p3, p2}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/domain/history/ReceivedHistoryCache;Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/history/MessageHistory;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 132
    :catch_0
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->fail(Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;)V

    .line 133
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final history$lambda$20$lambda$19$lambda$18(Lapp/vkcat/next/domain/history/ReceivedHistoryCache;Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/history/MessageHistory;)Lkotlin/Unit;
    .locals 4

    .line 130
    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->lock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p0, p1, v3, v1, v2}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->isCurrent$default(Lapp/vkcat/next/domain/history/ReceivedHistoryCache;Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->currentState:Lapp/vkcat/next/domain/history/HistoryCacheState;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getReady()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 131
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    .line 130
    monitor-exit v0

    throw p0
.end method

.method private final isCurrent(Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;Z)Z
    .locals 2

    .line 195
    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 196
    :try_start_0
    iget-boolean v1, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->closed:Z

    if-eqz v1, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    iget-object p2, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->target:Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p2, p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 195
    :goto_0
    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method static synthetic isCurrent$default(Lapp/vkcat/next/domain/history/ReceivedHistoryCache;Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 195
    :cond_0
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->isCurrent(Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;Z)Z

    move-result p0

    return p0
.end method

.method private final notifyChanged(Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;)V
    .locals 2

    .line 193
    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->dispatch:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0, p1}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$$ExternalSyntheticLambda8;-><init>(Lapp/vkcat/next/domain/history/ReceivedHistoryCache;Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final notifyChanged$lambda$25(Lapp/vkcat/next/domain/history/ReceivedHistoryCache;Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;)Lkotlin/Unit;
    .locals 4

    .line 193
    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->lock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p0, p1, v3, v1, v2}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->isCurrent$default(Lapp/vkcat/next/domain/history/ReceivedHistoryCache;Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static final receive$lambda$16$lambda$15(Lapp/vkcat/next/domain/history/ReceivedHistoryCache;Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;Ljava/util/List;)Lkotlin/Unit;
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 111
    invoke-static {p0, p1, v2, v0, v1}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->isCurrent$default(Lapp/vkcat/next/domain/history/ReceivedHistoryCache;Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 113
    :cond_0
    :try_start_0
    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->book:Lapp/vkcat/next/domain/history/ReceivedHistoryBook;

    if-nez v0, :cond_1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 114
    :cond_1
    iget-object v1, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v1

    invoke-virtual {v0, p2, v1, v2}, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->observe(Ljava/util/List;J)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->disk:Lapp/vkcat/next/domain/history/ReceivedHistoryDisk;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Lapp/vkcat/next/domain/history/ReceivedHistoryDisk;->save(Lapp/vkcat/next/domain/history/ReceivedHistoryBook;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 115
    :catch_0
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->fail(Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;)V

    .line 116
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final reconcile(Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;Z)V
    .locals 17

    move-object/from16 v1, p0

    .line 146
    invoke-direct/range {p0 .. p2}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->isCurrent(Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;Z)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    .line 148
    :cond_0
    :try_start_0
    iget-object v0, v1, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->loadedAccount:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->getAccount()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-wide v5, v1, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->appliedDeparture:J

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->getDeparture()J

    move-result-wide v7

    cmp-long v0, v5, v7

    if-gez v0, :cond_4

    .line 150
    :cond_1
    iget-object v0, v1, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->disk:Lapp/vkcat/next/domain/history/ReceivedHistoryDisk;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lapp/vkcat/next/domain/history/ReceivedHistoryDisk;->delete()V

    .line 151
    :cond_2
    iget-object v0, v1, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->disk:Lapp/vkcat/next/domain/history/ReceivedHistoryDisk;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lapp/vkcat/next/domain/history/ReceivedHistoryDisk;->close()V

    .line 152
    :cond_3
    iput-object v4, v1, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->disk:Lapp/vkcat/next/domain/history/ReceivedHistoryDisk;

    iput-object v4, v1, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->book:Lapp/vkcat/next/domain/history/ReceivedHistoryBook;

    iput-object v4, v1, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->loadedAccount:Ljava/lang/String;

    iput-wide v2, v1, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->appliedClear:J

    .line 153
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->getDeparture()J

    move-result-wide v5

    iput-wide v5, v1, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->appliedDeparture:J

    .line 155
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->getAccount()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_c

    .line 156
    iget-object v0, v1, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->disk:Lapp/vkcat/next/domain/history/ReceivedHistoryDisk;

    if-nez v0, :cond_5

    .line 157
    iget-object v0, v1, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->diskFactory:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->getAccount()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/history/ReceivedHistoryDisk;

    iput-object v0, v1, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->disk:Lapp/vkcat/next/domain/history/ReceivedHistoryDisk;

    .line 158
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->getAccount()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->loadedAccount:Ljava/lang/String;

    .line 160
    :cond_5
    iget-object v0, v1, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v2

    .line 162
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->getClear()J

    move-result-wide v8

    iget-wide v10, v1, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->appliedClear:J

    cmp-long v0, v8, v10

    if-lez v0, :cond_8

    .line 163
    iget-object v0, v1, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->disk:Lapp/vkcat/next/domain/history/ReceivedHistoryDisk;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lapp/vkcat/next/domain/history/ReceivedHistoryDisk;->delete()V

    .line 164
    new-instance v0, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->getSettings()Lapp/vkcat/next/domain/history/HistorySettings;

    move-result-object v8

    if-nez v8, :cond_7

    iget-object v8, v1, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->book:Lapp/vkcat/next/domain/history/ReceivedHistoryBook;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->getSettings()Lapp/vkcat/next/domain/history/HistorySettings;

    move-result-object v8

    goto :goto_0

    :cond_6
    move-object v8, v4

    :goto_0
    if-nez v8, :cond_7

    new-instance v9, Lapp/vkcat/next/domain/history/HistorySettings;

    const/4 v13, 0x7

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Lapp/vkcat/next/domain/history/HistorySettings;-><init>(ZZLapp/vkcat/next/domain/history/HistoryRetention;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v8, v9

    :cond_7
    invoke-direct {v0, v8, v4, v5, v4}, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;-><init>(Lapp/vkcat/next/domain/history/HistorySettings;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, v1, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->book:Lapp/vkcat/next/domain/history/ReceivedHistoryBook;

    .line 165
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->getClear()J

    move-result-wide v8

    iput-wide v8, v1, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->appliedClear:J

    move v0, v6

    goto :goto_1

    :cond_8
    move v0, v7

    .line 167
    :goto_1
    iget-object v8, v1, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->book:Lapp/vkcat/next/domain/history/ReceivedHistoryBook;

    if-nez v8, :cond_9

    iget-object v8, v1, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->disk:Lapp/vkcat/next/domain/history/ReceivedHistoryDisk;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v8}, Lapp/vkcat/next/domain/history/ReceivedHistoryDisk;->load()Lapp/vkcat/next/domain/history/ReceivedHistoryBook;

    move-result-object v8

    iput-object v8, v1, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->book:Lapp/vkcat/next/domain/history/ReceivedHistoryBook;

    .line 168
    :cond_9
    iget-object v8, v1, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->book:Lapp/vkcat/next/domain/history/ReceivedHistoryBook;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 169
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->getSettings()Lapp/vkcat/next/domain/history/HistorySettings;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->getSettings()Lapp/vkcat/next/domain/history/HistorySettings;

    move-result-object v9

    invoke-virtual {v8, v9, v2, v3}, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->configure(Lapp/vkcat/next/domain/history/HistorySettings;J)Z

    move-result v2

    if-nez v2, :cond_b

    if-eqz v0, :cond_c

    goto :goto_2

    .line 170
    :cond_a
    invoke-virtual {v8, v2, v3, v6}, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->prune(JZ)Z

    move-result v2

    if-nez v2, :cond_b

    if-eqz v0, :cond_c

    .line 171
    :cond_b
    :goto_2
    iget-object v0, v1, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->disk:Lapp/vkcat/next/domain/history/ReceivedHistoryDisk;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v8}, Lapp/vkcat/next/domain/history/ReceivedHistoryDisk;->save(Lapp/vkcat/next/domain/history/ReceivedHistoryBook;)V

    :cond_c
    if-nez p2, :cond_12

    .line 173
    iget-object v2, v1, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->lock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v3, p1

    .line 174
    :try_start_1
    invoke-static {v1, v3, v7, v5, v4}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->isCurrent$default(Lapp/vkcat/next/domain/history/ReceivedHistoryCache;Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 175
    new-instance v8, Lapp/vkcat/next/domain/history/HistoryCacheState;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->getAccount()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    move v9, v6

    goto :goto_3

    :cond_d
    move v9, v7

    :goto_3
    invoke-virtual {v3}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->getAccount()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    move v10, v6

    goto :goto_4

    :cond_e
    move v10, v7

    .line 176
    :goto_4
    iget-object v0, v1, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->book:Lapp/vkcat/next/domain/history/ReceivedHistoryBook;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->getSettings()Lapp/vkcat/next/domain/history/HistorySettings;

    move-result-object v0

    if-nez v0, :cond_f

    goto :goto_5

    :cond_f
    move-object v11, v0

    goto :goto_6

    :cond_10
    :goto_5
    new-instance v11, Lapp/vkcat/next/domain/history/HistorySettings;

    const/4 v15, 0x7

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v16}, Lapp/vkcat/next/domain/history/HistorySettings;-><init>(ZZLapp/vkcat/next/domain/history/HistoryRetention;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_6
    invoke-virtual {v3}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->getGeneration()J

    move-result-wide v12

    const/16 v15, 0x10

    const/16 v16, 0x0

    const/4 v14, 0x0

    .line 175
    invoke-direct/range {v8 .. v16}, Lapp/vkcat/next/domain/history/HistoryCacheState;-><init>(ZZLapp/vkcat/next/domain/history/HistorySettings;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v8, v1, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->currentState:Lapp/vkcat/next/domain/history/HistoryCacheState;

    .line 177
    invoke-direct/range {p0 .. p1}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->notifyChanged(Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;)V

    .line 179
    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 173
    :try_start_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-object/from16 v3, p1

    :catch_1
    if-nez p2, :cond_12

    .line 180
    invoke-direct/range {p0 .. p1}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->fail(Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;)V

    :cond_12
    :goto_7
    return-void
.end method

.method static synthetic reconcile$default(Lapp/vkcat/next/domain/history/ReceivedHistoryCache;Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 145
    :cond_0
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->reconcile(Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;Z)V

    return-void
.end method

.method private final submit(Lkotlin/jvm/functions/Function0;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    .line 198
    :try_start_0
    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->worker:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$$ExternalSyntheticLambda5;

    invoke-direct {v1, p1}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method private static final submit$lambda$27(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 198
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final valid(Lapp/vkcat/next/domain/history/HistoryTicket;)Z
    .locals 1

    .line 96
    iget-boolean v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->closed:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/HistoryTicket;->getIdentity$domain()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->ticketIdentity:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    .line 97
    iget-object p1, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->currentState:Lapp/vkcat/next/domain/history/HistoryCacheState;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getReady()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->currentState:Lapp/vkcat/next/domain/history/HistoryCacheState;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getSettings()Lapp/vkcat/next/domain/history/HistorySettings;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/HistorySettings;->getEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->target:Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->getAccount()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private static final worker$lambda$3(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 41
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "received-history"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method


# virtual methods
.method public final accepts(Lapp/vkcat/next/domain/history/HistoryTicket;)Z
    .locals 1

    .line 95
    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->valid(Lapp/vkcat/next/domain/history/HistoryTicket;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final accountChanged(Ljava/lang/String;)V
    .locals 13

    .line 50
    iget-object v1, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->lock:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    .line 51
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-gt v2, v3, :cond_0

    const/16 v4, 0x81

    if-ge v3, v4, :cond_0

    move-object v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    move v4, v0

    .line 212
    :goto_0
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-ge v4, v5, :cond_1

    invoke-interface {v3, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    .line 51
    invoke-static {v5}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v5

    if-nez v5, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const-string p1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    .line 52
    :cond_1
    iget-boolean v3, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->closed:Z

    if-nez v3, :cond_4

    iget-object v3, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->target:Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->getAccount()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    .line 53
    :cond_2
    new-instance v4, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;

    iget-object v3, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->target:Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->getGeneration()J

    move-result-wide v5

    const-wide/16 v7, 0x1

    add-long v6, v5, v7

    .line 54
    iget-object v3, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->target:Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->getDeparture()J

    move-result-wide v8

    iget-object v3, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->target:Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->getAccount()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    move v0, v2

    :cond_3
    int-to-long v2, v0

    add-long v11, v8, v2

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object v5, p1

    .line 53
    invoke-direct/range {v4 .. v12}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;-><init>(Ljava/lang/String;JJLapp/vkcat/next/domain/history/HistorySettings;J)V

    .line 54
    new-instance v5, Lapp/vkcat/next/domain/history/HistorySettings;

    const/4 v9, 0x7

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lapp/vkcat/next/domain/history/HistorySettings;-><init>(ZZLapp/vkcat/next/domain/history/HistoryRetention;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    invoke-direct {p0, v4, v5}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->barrier(Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;Lapp/vkcat/next/domain/history/HistorySettings;)V

    .line 55
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1

    throw p1
.end method

.method public final capture()Lapp/vkcat/next/domain/history/HistoryTicket;
    .locals 3

    .line 91
    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 92
    :try_start_0
    iget-boolean v1, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->closed:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->currentState:Lapp/vkcat/next/domain/history/HistoryCacheState;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getReady()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->currentState:Lapp/vkcat/next/domain/history/HistoryCacheState;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getSettings()Lapp/vkcat/next/domain/history/HistorySettings;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/history/HistorySettings;->getEnabled()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lapp/vkcat/next/domain/history/HistoryTicket;

    iget-object v2, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->ticketIdentity:Ljava/lang/Object;

    invoke-direct {v1, v2}, Lapp/vkcat/next/domain/history/HistoryTicket;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 91
    :goto_1
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final clear()Z
    .locals 13

    .line 64
    iget-object v1, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->lock:Ljava/lang/Object;

    monitor-enter v1

    .line 65
    :try_start_0
    iget-boolean v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->closed:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->target:Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->getAccount()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 66
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->target:Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->getSettings()Lapp/vkcat/next/domain/history/HistorySettings;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->currentState:Lapp/vkcat/next/domain/history/HistoryCacheState;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getSettings()Lapp/vkcat/next/domain/history/HistorySettings;

    move-result-object v0

    :cond_1
    move-object v8, v0

    .line 67
    iget-object v2, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->target:Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->getGeneration()J

    move-result-wide v3

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->target:Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->getClear()J

    move-result-wide v9

    add-long v6, v9, v5

    const/16 v11, 0x11

    const/4 v12, 0x0

    move-wide v4, v3

    const/4 v3, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v2 .. v12}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->copy$default(Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;Ljava/lang/String;JJLapp/vkcat/next/domain/history/HistorySettings;JILjava/lang/Object;)Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;

    move-result-object v0

    invoke-direct {p0, v0, v8}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->barrier(Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;Lapp/vkcat/next/domain/history/HistorySettings;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 64
    :goto_1
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public close()V
    .locals 11

    .line 200
    iget-object v1, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->lock:Ljava/lang/Object;

    monitor-enter v1

    .line 201
    :try_start_0
    iget-boolean v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->closed:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 202
    iput-boolean v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->closed:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->ticketIdentity:Ljava/lang/Object;

    .line 203
    iget-object v2, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->currentState:Lapp/vkcat/next/domain/history/HistoryCacheState;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getGeneration()J

    move-result-wide v3

    const-wide/16 v5, 0x1

    add-long v6, v3, v5

    const/16 v9, 0x15

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lapp/vkcat/next/domain/history/HistoryCacheState;->copy$default(Lapp/vkcat/next/domain/history/HistoryCacheState;ZZLapp/vkcat/next/domain/history/HistorySettings;JZILjava/lang/Object;)Lapp/vkcat/next/domain/history/HistoryCacheState;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->currentState:Lapp/vkcat/next/domain/history/HistoryCacheState;

    .line 204
    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->worker:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->clear()V

    .line 205
    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->target:Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;

    .line 206
    new-instance v2, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0, v0}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/domain/history/ReceivedHistoryCache;Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;)V

    invoke-direct {p0, v2}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->submit(Lkotlin/jvm/functions/Function0;)Z

    .line 207
    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->worker:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 208
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final configure(Lapp/vkcat/next/domain/history/HistorySettings;)Z
    .locals 14

    const-string v0, "settings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iget-object v1, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->lock:Ljava/lang/Object;

    monitor-enter v1

    .line 58
    :try_start_0
    iget-boolean v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->closed:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->target:Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->getAccount()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->currentState:Lapp/vkcat/next/domain/history/HistoryCacheState;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getReady()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 59
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->currentState:Lapp/vkcat/next/domain/history/HistoryCacheState;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getSettings()Lapp/vkcat/next/domain/history/HistorySettings;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    goto :goto_1

    .line 60
    :cond_1
    iget-object v3, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->target:Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->getGeneration()J

    move-result-wide v4

    const-wide/16 v6, 0x1

    add-long v5, v4, v6

    const/16 v12, 0x15

    const/4 v13, 0x0

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v10, 0x0

    move-object v9, p1

    invoke-static/range {v3 .. v13}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->copy$default(Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;Ljava/lang/String;JJLapp/vkcat/next/domain/history/HistorySettings;JILjava/lang/Object;)Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;

    move-result-object p1

    invoke-direct {p0, p1, v9}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->barrier(Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;Lapp/vkcat/next/domain/history/HistorySettings;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x0

    .line 57
    :goto_1
    monitor-exit v1

    return v2

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit v1

    throw p1
.end method

.method public final configureFromUser(Lapp/vkcat/next/domain/history/HistorySettings;Lkotlin/jvm/functions/Function0;)Z
    .locals 3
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

    .line 72
    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 73
    :try_start_0
    iget-boolean v1, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->closed:Z

    if-nez v1, :cond_5

    iget-object v1, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->currentState:Lapp/vkcat/next/domain/history/HistoryCacheState;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getReady()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 74
    :cond_0
    iget-object v1, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->currentState:Lapp/vkcat/next/domain/history/HistoryCacheState;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getSettings()Lapp/vkcat/next/domain/history/HistorySettings;

    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lapp/vkcat/next/domain/history/HistorySettings;->getSaveDeleted()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/HistorySettings;->getSaveDeleted()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_1
    invoke-virtual {v1}, Lapp/vkcat/next/domain/history/HistorySettings;->getSaveEdits()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/HistorySettings;->getSaveEdits()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 76
    :cond_2
    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/HistorySettings;->getRetention()Lapp/vkcat/next/domain/history/HistoryRetention;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/history/HistoryRetention;->getDays()I

    move-result v2

    invoke-virtual {v1}, Lapp/vkcat/next/domain/history/HistorySettings;->getRetention()Lapp/vkcat/next/domain/history/HistoryRetention;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/history/HistoryRetention;->getDays()I

    move-result v1

    if-ge v2, v1, :cond_4

    .line 78
    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->target:Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;

    .line 79
    new-instance v2, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$$ExternalSyntheticLambda10;

    invoke-direct {v2, p0, v1, p1, p2}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$$ExternalSyntheticLambda10;-><init>(Lapp/vkcat/next/domain/history/ReceivedHistoryCache;Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;Lapp/vkcat/next/domain/history/HistorySettings;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0, v2}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->submit(Lkotlin/jvm/functions/Function0;)Z

    move-result p1

    goto :goto_1

    .line 77
    :cond_4
    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->configure(Lapp/vkcat/next/domain/history/HistorySettings;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_5
    :goto_0
    const/4 p1, 0x0

    .line 72
    :goto_1
    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final getState()Lapp/vkcat/next/domain/history/HistoryCacheState;
    .locals 2

    .line 38
    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->currentState:Lapp/vkcat/next/domain/history/HistoryCacheState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final history(Lapp/vkcat/next/domain/history/ReceivedMessageKey;Lkotlin/jvm/functions/Function1;)Z
    .locals 3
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

    .line 119
    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 120
    :try_start_0
    iget-boolean v1, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->closed:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->currentState:Lapp/vkcat/next/domain/history/HistoryCacheState;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getReady()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->target:Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;->getAccount()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 121
    :cond_0
    iget-object v1, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->target:Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;

    .line 122
    new-instance v2, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v1, p1, p2}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/history/ReceivedHistoryCache;Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;Lapp/vkcat/next/domain/history/ReceivedMessageKey;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, v2}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->submit(Lkotlin/jvm/functions/Function0;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 119
    :goto_1
    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final receive(Lapp/vkcat/next/domain/history/HistoryTicket;Lkotlin/jvm/functions/Function0;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/history/HistoryTicket;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lapp/vkcat/next/domain/history/ReceivedObservation;",
            ">;>;)Z"
        }
    .end annotation

    const-string v0, "producer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 101
    :try_start_0
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->valid(Lapp/vkcat/next/domain/history/HistoryTicket;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    iget-object p1, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->worker:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/BlockingQueue;->remainingCapacity()I

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 102
    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 103
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/16 v2, 0x40

    if-le p2, v2, :cond_1

    goto :goto_1

    .line 104
    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    .line 214
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/Collection;

    .line 215
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lapp/vkcat/next/domain/history/ReceivedObservation;

    .line 105
    instance-of v3, v2, Lapp/vkcat/next/domain/history/ReceivedObservation$Partial;

    if-nez v3, :cond_2

    instance-of v3, v2, Lapp/vkcat/next/domain/history/ReceivedObservation$Text;

    if-eqz v3, :cond_3

    .line 106
    move-object v3, v2

    check-cast v3, Lapp/vkcat/next/domain/history/ReceivedObservation$Text;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/history/ReceivedObservation$Text;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x1000

    if-gt v3, v4, :cond_2

    check-cast v2, Lapp/vkcat/next/domain/history/ReceivedObservation$Text;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/history/ReceivedObservation$Text;->getRevision()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-ltz v2, :cond_2

    .line 215
    :cond_3
    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 216
    :cond_4
    check-cast p2, Ljava/util/List;

    .line 214
    check-cast p2, Ljava/lang/Iterable;

    .line 107
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    .line 108
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    const/4 v1, 0x1

    goto :goto_1

    .line 109
    :cond_5
    iget-object p2, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->target:Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;

    .line 110
    new-instance v1, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p2, p1}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/history/ReceivedHistoryCache;Lapp/vkcat/next/domain/history/ReceivedHistoryCache$Target;Ljava/util/List;)V

    invoke-direct {p0, v1}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->submit(Lkotlin/jvm/functions/Function0;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    :cond_6
    :goto_1
    monitor-exit v0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
