.class public final Lapp/vkcat/next/domain/music/MusicLibraryActions;
.super Ljava/lang/Object;
.source "MusicLibraryActions.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/music/MusicLibraryActions$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicLibraryActions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicLibraryActions.kt\napp/vkcat/next/domain/music/MusicLibraryActions\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,196:1\n1#2:197\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0018\u0000 ?2\u00060\u0001j\u0002`\u0002:\u0001?B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001e\u0010&\u001a\u00060\u0001j\u0002`\u00022\u0012\u0010\'\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\t0\u0015J\u0010\u0010(\u001a\u00020\t2\u0008\u0010)\u001a\u0004\u0018\u00010\u0019J\u000e\u0010*\u001a\u00020 2\u0006\u0010+\u001a\u00020\u0016J\u000e\u0010,\u001a\u00020 2\u0006\u0010+\u001a\u00020\u0016J\u0006\u0010-\u001a\u00020 J\u0010\u0010.\u001a\u00020 2\u0006\u0010+\u001a\u00020\u0016H\u0002J\u0018\u0010/\u001a\u00020 2\u0006\u0010+\u001a\u00020\u00162\u0008\u00100\u001a\u0004\u0018\u000101J\u0010\u00102\u001a\u00020 2\u0006\u00103\u001a\u00020\u000fH\u0002J\"\u00104\u001a\u00020 2\u0006\u00105\u001a\u0002062\u0006\u00107\u001a\u0002012\u0008\u00108\u001a\u0004\u0018\u000109H\u0002J\u0008\u0010:\u001a\u00020\u0016H\u0002J\u0008\u0010;\u001a\u00020\tH\u0002J\u0010\u0010<\u001a\u00020\t2\u0006\u0010=\u001a\u00020\u0016H\u0002J\u0008\u0010>\u001a\u00020\tH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0010R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R6\u0010\u0013\u001a*\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\t0\u00150\u0014j\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\t0\u0015`\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\"\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010#\u001a\u00020\u00168F\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010%\u00a8\u0006@"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicLibraryActions;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "service",
        "Lapp/vkcat/next/domain/music/MusicLibraryActionService;",
        "onLibraryChanged",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/music/MusicLibraryActionService;Lkotlin/jvm/functions/Function0;)V",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "accountId",
        "",
        "Ljava/lang/Long;",
        "cache",
        "Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;",
        "listeners",
        "Ljava/util/LinkedHashSet;",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/music/MusicLibraryState;",
        "Lkotlin/collections/LinkedHashSet;",
        "selected",
        "Lapp/vkcat/next/domain/music/MusicTrack;",
        "pending",
        "Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Pending;",
        "request",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "generation",
        "closed",
        "",
        "snapshot",
        "cacheObservation",
        "state",
        "getState",
        "()Lapp/vkcat/next/domain/music/MusicLibraryState;",
        "observe",
        "listener",
        "select",
        "track",
        "addFromUser",
        "expected",
        "removeFromUser",
        "refreshSession",
        "accept",
        "acceptMembershipRead",
        "member",
        "Lapp/vkcat/next/domain/music/MusicTrackId;",
        "current",
        "ticket",
        "start",
        "mutation",
        "Lapp/vkcat/next/domain/music/MusicLibraryMutation;",
        "identity",
        "key",
        "",
        "currentState",
        "cancelRequest",
        "publish",
        "value",
        "close",
        "Companion",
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


# static fields
.field public static final Companion:Lapp/vkcat/next/domain/music/MusicLibraryActions$Companion;

.field private static final DEFINITE_REFUSALS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lapp/vkcat/next/domain/service/ServiceError;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final accountId:Ljava/lang/Long;

.field private final cache:Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;

.field private final cacheObservation:Ljava/lang/AutoCloseable;

.field private closed:Z

.field private final epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private generation:J

.field private final listeners:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/music/MusicLibraryState;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private final onLibraryChanged:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private pending:Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Pending;

.field private request:Lapp/vkcat/next/domain/service/RequestHandle;

.field private selected:Lapp/vkcat/next/domain/music/MusicTrack;

.field private final service:Lapp/vkcat/next/domain/music/MusicLibraryActionService;

.field private final sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

.field private snapshot:Lapp/vkcat/next/domain/music/MusicLibraryState;


# direct methods
.method public static synthetic $r8$lambda$AhKER5Wv-Vf6QrzaQPsTGm0xzWs(Lapp/vkcat/next/domain/music/MusicLibraryActions;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/domain/music/MusicLibraryActions;->cacheObservation$lambda$3(Lapp/vkcat/next/domain/music/MusicLibraryActions;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QCj9LZeIky4eaivtWN7AQcQO2sU()V
    .locals 0

    invoke-static {}, Lapp/vkcat/next/domain/music/MusicLibraryActions;->observe$lambda$4()V

    return-void
.end method

.method public static synthetic $r8$lambda$bBkxzXnXx2YeENZ_aQHauYaVpRU(Lapp/vkcat/next/domain/music/MusicLibraryActions;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/music/MusicLibraryActions;->observe$lambda$5(Lapp/vkcat/next/domain/music/MusicLibraryActions;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cHWBJEZseecz15YIikjgFmml920(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/music/MusicLibraryActions;JLapp/vkcat/next/domain/music/MusicLibraryMutation;JLapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;Lapp/vkcat/next/domain/music/MusicLibraryCall;Lapp/vkcat/next/domain/music/MusicLibraryMembership;Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Pending;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p13}, Lapp/vkcat/next/domain/music/MusicLibraryActions;->start$lambda$11(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/music/MusicLibraryActions;JLapp/vkcat/next/domain/music/MusicLibraryMutation;JLapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;Lapp/vkcat/next/domain/music/MusicLibraryCall;Lapp/vkcat/next/domain/music/MusicLibraryMembership;Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Pending;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ccWuI94iXLHtrwWyj4xAHQUIXJo()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lapp/vkcat/next/domain/music/MusicLibraryActions;->_init_$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$knnzfOBKyc5rlw9VPIj8Hrt5pHw(Lapp/vkcat/next/domain/service/SessionCredentials;)Ljava/lang/Long;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/domain/music/MusicLibraryActions;->accountId$lambda$2(Lapp/vkcat/next/domain/service/SessionCredentials;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lapp/vkcat/next/domain/music/MusicLibraryActions$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/music/MusicLibraryActions$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/music/MusicLibraryActions;->Companion:Lapp/vkcat/next/domain/music/MusicLibraryActions$Companion;

    const/16 v0, 0xd

    .line 189
    new-array v0, v0, [Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v1, 0x0

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->BUSY:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->NOT_CONFIGURED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    .line 190
    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->SANDBOX_SELECTED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->AUTH_EXPIRED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x5

    .line 191
    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->AUTH_REJECTED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->ENTITLEMENT_UNVERIFIED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x7

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->PERMISSION_DENIED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/16 v1, 0x8

    .line 192
    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->RATE_LIMITED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/16 v1, 0x9

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->INVALID_REQUEST:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/16 v1, 0xa

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->METHOD_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/16 v1, 0xb

    .line 193
    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->CHALLENGE_REQUIRED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/16 v1, 0xc

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->API_REJECTED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    .line 189
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/music/MusicLibraryActions;->DEFINITE_REFUSALS:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/music/MusicLibraryActionService;Lkotlin/jvm/functions/Function0;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/SessionAuthority;",
            "Lapp/vkcat/next/domain/music/MusicLibraryActionService;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "sessions"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "service"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onLibraryChanged"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object v1, v0, Lapp/vkcat/next/domain/music/MusicLibraryActions;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    .line 29
    iput-object v2, v0, Lapp/vkcat/next/domain/music/MusicLibraryActions;->service:Lapp/vkcat/next/domain/music/MusicLibraryActionService;

    .line 30
    iput-object v3, v0, Lapp/vkcat/next/domain/music/MusicLibraryActions;->onLibraryChanged:Lkotlin/jvm/functions/Function0;

    .line 32
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v2

    iput-object v2, v0, Lapp/vkcat/next/domain/music/MusicLibraryActions;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 33
    new-instance v3, Lapp/vkcat/next/domain/music/MusicLibraryActions$$ExternalSyntheticLambda3;

    invoke-direct {v3}, Lapp/vkcat/next/domain/music/MusicLibraryActions$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {v1, v2, v3}, Lapp/vkcat/next/domain/service/SessionAuthority;->withCredentials(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iput-object v2, v0, Lapp/vkcat/next/domain/music/MusicLibraryActions;->accountId:Ljava/lang/Long;

    .line 34
    sget-object v2, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->Companion:Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Companion;

    invoke-virtual {v2, v1}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Companion;->forSession(Lapp/vkcat/next/domain/service/SessionAuthority;)Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/domain/music/MusicLibraryActions;->cache:Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;

    .line 35
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v2, v0, Lapp/vkcat/next/domain/music/MusicLibraryActions;->listeners:Ljava/util/LinkedHashSet;

    .line 41
    new-instance v3, Lapp/vkcat/next/domain/music/MusicLibraryState;

    const/16 v14, 0x1ff

    const/4 v15, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v3 .. v15}, Lapp/vkcat/next/domain/music/MusicLibraryState;-><init>(Lapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/music/MusicLibraryMembership;Lapp/vkcat/next/domain/music/MusicTrackId;ZLapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/music/MusicLibraryMutation;ZJLapp/vkcat/next/domain/music/MusicLibraryProblem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, v0, Lapp/vkcat/next/domain/music/MusicLibraryActions;->snapshot:Lapp/vkcat/next/domain/music/MusicLibraryState;

    .line 42
    new-instance v2, Lapp/vkcat/next/domain/music/MusicLibraryActions$$ExternalSyntheticLambda4;

    invoke-direct {v2, v0}, Lapp/vkcat/next/domain/music/MusicLibraryActions$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/domain/music/MusicLibraryActions;)V

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->observe$domain(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/domain/music/MusicLibraryActions;->cacheObservation:Ljava/lang/AutoCloseable;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/music/MusicLibraryActionService;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 30
    new-instance p3, Lapp/vkcat/next/domain/music/MusicLibraryActions$$ExternalSyntheticLambda0;

    invoke-direct {p3}, Lapp/vkcat/next/domain/music/MusicLibraryActions$$ExternalSyntheticLambda0;-><init>()V

    .line 27
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/domain/music/MusicLibraryActions;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/music/MusicLibraryActionService;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 30
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final accept(Lapp/vkcat/next/domain/music/MusicLibraryState;)Z
    .locals 1

    .line 83
    invoke-virtual {p0}, Lapp/vkcat/next/domain/music/MusicLibraryActions;->refreshSession()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryActions;->snapshot:Lapp/vkcat/next/domain/music/MusicLibraryState;

    if-ne v0, p1, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicLibraryState;->getBusy()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private static final accountId$lambda$2(Lapp/vkcat/next/domain/service/SessionCredentials;)Ljava/lang/Long;
    .locals 5

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    move-object v1, p0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    return-object p0

    :cond_0
    return-object v0
.end method

.method private static final cacheObservation$lambda$3(Lapp/vkcat/next/domain/music/MusicLibraryActions;)Lkotlin/Unit;
    .locals 1

    .line 43
    invoke-virtual {p0}, Lapp/vkcat/next/domain/music/MusicLibraryActions;->refreshSession()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/domain/music/MusicLibraryActions;->currentState()Lapp/vkcat/next/domain/music/MusicLibraryState;

    move-result-object v0

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/music/MusicLibraryActions;->publish(Lapp/vkcat/next/domain/music/MusicLibraryState;)V

    .line 44
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final cancelRequest()V
    .locals 4

    .line 172
    iget-wide v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryActions;->generation:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryActions;->generation:J

    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryActions;->request:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryActions;->request:Lapp/vkcat/next/domain/service/RequestHandle;

    .line 173
    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicLibraryActions;->pending:Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Pending;

    iput-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryActions;->pending:Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Pending;

    if-eqz v1, :cond_1

    .line 174
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryActions;->cache:Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->cancel$domain(Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Pending;)V

    :cond_1
    return-void
.end method

.method private final current(J)Z
    .locals 2

    .line 102
    invoke-virtual {p0}, Lapp/vkcat/next/domain/music/MusicLibraryActions;->refreshSession()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryActions;->generation:J

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final currentState()Lapp/vkcat/next/domain/music/MusicLibraryState;
    .locals 15

    .line 158
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryActions;->selected:Lapp/vkcat/next/domain/music/MusicTrack;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lapp/vkcat/next/domain/music/MusicLibraryActions;->accountId:Ljava/lang/Long;

    if-eqz v2, :cond_0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, p0, Lapp/vkcat/next/domain/music/MusicLibraryActions;->cache:Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;

    invoke-virtual {v4, v0, v2, v3}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->record$domain(Lapp/vkcat/next/domain/music/MusicTrackId;J)Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 159
    :goto_0
    iget-object v2, p0, Lapp/vkcat/next/domain/music/MusicLibraryActions;->cache:Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->getPending$domain()Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Pending;

    move-result-object v2

    .line 161
    iget-object v3, p0, Lapp/vkcat/next/domain/music/MusicLibraryActions;->selected:Lapp/vkcat/next/domain/music/MusicTrack;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v3

    move-object v5, v3

    goto :goto_1

    :cond_1
    move-object v5, v1

    :goto_1
    if-eqz v2, :cond_2

    .line 162
    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Pending;->getEntry()Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;

    move-result-object v3

    if-ne v3, v0, :cond_2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Pending;->getPrevious()Lapp/vkcat/next/domain/music/MusicLibraryMembership;

    move-result-object v3

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_3

    .line 163
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;->getMembership()Lapp/vkcat/next/domain/music/MusicLibraryMembership;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    sget-object v3, Lapp/vkcat/next/domain/music/MusicLibraryMembership;->UNKNOWN:Lapp/vkcat/next/domain/music/MusicLibraryMembership;

    :cond_4
    :goto_2
    move-object v6, v3

    if-eqz v0, :cond_5

    .line 164
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;->getLibraryId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v3

    move-object v7, v3

    goto :goto_3

    :cond_5
    move-object v7, v1

    :goto_3
    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    move v8, v3

    goto :goto_4

    :cond_6
    move v8, v4

    :goto_4
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v9

    goto :goto_5

    :cond_7
    move-object v9, v1

    :goto_5
    if-eqz v2, :cond_8

    .line 165
    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Pending;->getOperation()Lapp/vkcat/next/domain/music/MusicLibraryMutation;

    move-result-object v2

    move-object v10, v2

    goto :goto_6

    :cond_8
    move-object v10, v1

    .line 166
    :goto_6
    iget-boolean v2, p0, Lapp/vkcat/next/domain/music/MusicLibraryActions;->closed:Z

    if-nez v2, :cond_9

    iget-object v2, p0, Lapp/vkcat/next/domain/music/MusicLibraryActions;->accountId:Ljava/lang/Long;

    if-eqz v2, :cond_9

    iget-object v2, p0, Lapp/vkcat/next/domain/music/MusicLibraryActions;->selected:Lapp/vkcat/next/domain/music/MusicTrack;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrackId;->getAudioId()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v2, v11, v13

    if-lez v2, :cond_9

    move v11, v3

    goto :goto_7

    :cond_9
    move v11, v4

    .line 167
    :goto_7
    iget-object v2, p0, Lapp/vkcat/next/domain/music/MusicLibraryActions;->cache:Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->getRevision$domain()J

    move-result-wide v12

    if-eqz v0, :cond_a

    .line 168
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;->getProblem()Lapp/vkcat/next/domain/music/MusicLibraryProblem;

    move-result-object v1

    :cond_a
    move-object v14, v1

    .line 160
    new-instance v4, Lapp/vkcat/next/domain/music/MusicLibraryState;

    invoke-direct/range {v4 .. v14}, Lapp/vkcat/next/domain/music/MusicLibraryState;-><init>(Lapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/music/MusicLibraryMembership;Lapp/vkcat/next/domain/music/MusicTrackId;ZLapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/music/MusicLibraryMutation;ZJLapp/vkcat/next/domain/music/MusicLibraryProblem;)V

    return-object v4
.end method

.method private static final observe$lambda$4()V
    .locals 0

    return-void
.end method

.method private static final observe$lambda$5(Lapp/vkcat/next/domain/music/MusicLibraryActions;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 51
    iget-object p0, p0, Lapp/vkcat/next/domain/music/MusicLibraryActions;->listeners:Ljava/util/LinkedHashSet;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private final publish(Lapp/vkcat/next/domain/music/MusicLibraryState;)V
    .locals 3

    .line 177
    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicLibraryActions;->snapshot:Lapp/vkcat/next/domain/music/MusicLibraryState;

    .line 178
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryActions;->listeners:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 179
    iget-object v2, p0, Lapp/vkcat/next/domain/music/MusicLibraryActions;->snapshot:Lapp/vkcat/next/domain/music/MusicLibraryState;

    if-ne v2, p1, :cond_1

    .line 180
    iget-object v2, p0, Lapp/vkcat/next/domain/music/MusicLibraryActions;->listeners:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final start(Lapp/vkcat/next/domain/music/MusicLibraryMutation;Lapp/vkcat/next/domain/music/MusicTrackId;Ljava/lang/String;)Z
    .locals 19

    move-object/from16 v2, p0

    .line 104
    iget-object v0, v2, Lapp/vkcat/next/domain/music/MusicLibraryActions;->accountId:Ljava/lang/Long;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    .line 105
    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/music/MusicTrackId;->getAudioId()J

    move-result-wide v3

    const-wide/16 v8, 0x0

    cmp-long v0, v3, v8

    if-gtz v0, :cond_0

    return v1

    .line 106
    :cond_0
    iget-object v0, v2, Lapp/vkcat/next/domain/music/MusicLibraryActions;->selected:Lapp/vkcat/next/domain/music/MusicTrack;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v8

    if-nez v8, :cond_1

    goto/16 :goto_1

    .line 107
    :cond_1
    iget-object v0, v2, Lapp/vkcat/next/domain/music/MusicLibraryActions;->cache:Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;

    invoke-virtual {v0, v8, v6, v7}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->record$domain(Lapp/vkcat/next/domain/music/MusicTrackId;J)Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;

    move-result-object v0

    .line 108
    iget-object v3, v2, Lapp/vkcat/next/domain/music/MusicLibraryActions;->cache:Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;

    move-object/from16 v4, p1

    invoke-virtual {v3, v0, v4}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->begin$domain(Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;Lapp/vkcat/next/domain/music/MusicLibraryMutation;)Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Pending;

    move-result-object v13

    if-nez v13, :cond_2

    return v1

    .line 109
    :cond_2
    iput-object v13, v2, Lapp/vkcat/next/domain/music/MusicLibraryActions;->pending:Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Pending;

    .line 110
    invoke-virtual {v13}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Pending;->getPrevious()Lapp/vkcat/next/domain/music/MusicLibraryMembership;

    move-result-object v12

    .line 111
    iget-wide v9, v2, Lapp/vkcat/next/domain/music/MusicLibraryActions;->generation:J

    const-wide/16 v14, 0x1

    add-long/2addr v14, v9

    iput-wide v14, v2, Lapp/vkcat/next/domain/music/MusicLibraryActions;->generation:J

    .line 112
    new-instance v3, Lapp/vkcat/next/domain/music/MusicLibraryCall;

    move-object v11, v8

    iget-object v8, v2, Lapp/vkcat/next/domain/music/MusicLibraryActions;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;->getMember()Lapp/vkcat/next/domain/music/MusicLibraryMember;

    move-result-object v10

    move-object/from16 v5, p2

    move-object/from16 v9, p3

    invoke-direct/range {v3 .. v11}, Lapp/vkcat/next/domain/music/MusicLibraryCall;-><init>(Lapp/vkcat/next/domain/music/MusicLibraryMutation;Lapp/vkcat/next/domain/music/MusicTrackId;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;Ljava/lang/String;Lapp/vkcat/next/domain/music/MusicLibraryMember;Lapp/vkcat/next/domain/music/MusicTrackId;)V

    .line 114
    iget-object v4, v2, Lapp/vkcat/next/domain/music/MusicLibraryActions;->cache:Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->changed$domain()V

    .line 116
    invoke-direct {v2, v14, v15}, Lapp/vkcat/next/domain/music/MusicLibraryActions;->current(J)Z

    move-result v4

    if-nez v4, :cond_3

    return v1

    .line 117
    :cond_3
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v4, 0x1

    .line 118
    invoke-virtual {v13, v4}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Pending;->setDispatched(Z)V

    .line 119
    iget-object v5, v2, Lapp/vkcat/next/domain/music/MusicLibraryActions;->service:Lapp/vkcat/next/domain/music/MusicLibraryActionService;

    move-object v10, v0

    new-instance v0, Lapp/vkcat/next/domain/music/MusicLibraryActions$$ExternalSyntheticLambda5;

    move-object/from16 v9, p2

    move-object v8, v11

    move-object v11, v3

    move-object/from16 v16, v5

    move-object/from16 v5, p1

    move-wide/from16 v17, v14

    move v15, v4

    move-object/from16 v14, v16

    move-wide/from16 v3, v17

    invoke-direct/range {v0 .. v13}, Lapp/vkcat/next/domain/music/MusicLibraryActions$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/music/MusicLibraryActions;JLapp/vkcat/next/domain/music/MusicLibraryMutation;JLapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;Lapp/vkcat/next/domain/music/MusicLibraryCall;Lapp/vkcat/next/domain/music/MusicLibraryMembership;Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Pending;)V

    invoke-interface {v14, v11, v0}, Lapp/vkcat/next/domain/music/MusicLibraryActionService;->executeFromUser(Lapp/vkcat/next/domain/music/MusicLibraryCall;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object v0

    .line 153
    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_4

    invoke-direct {v2, v3, v4}, Lapp/vkcat/next/domain/music/MusicLibraryActions;->current(J)Z

    move-result v1

    if-eqz v1, :cond_4

    iput-object v0, v2, Lapp/vkcat/next/domain/music/MusicLibraryActions;->request:Lapp/vkcat/next/domain/service/RequestHandle;

    goto :goto_0

    :cond_4
    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :goto_0
    return v15

    :cond_5
    :goto_1
    return v1
.end method

.method private static final start$lambda$11(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/music/MusicLibraryActions;JLapp/vkcat/next/domain/music/MusicLibraryMutation;JLapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;Lapp/vkcat/next/domain/music/MusicLibraryCall;Lapp/vkcat/next/domain/music/MusicLibraryMembership;Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Pending;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 7

    move-object/from16 v0, p9

    move-object/from16 v1, p13

    const-string v2, "result"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    iget-boolean v2, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v2, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const/4 v2, 0x1

    .line 121
    iput-boolean v2, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 122
    invoke-direct/range {p1 .. p3}, Lapp/vkcat/next/domain/music/MusicLibraryActions;->current(J)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    .line 123
    iput-object p0, p1, Lapp/vkcat/next/domain/music/MusicLibraryActions;->request:Lapp/vkcat/next/domain/service/RequestHandle;

    .line 126
    instance-of p2, v1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz p2, :cond_8

    .line 127
    move-object p2, v1

    check-cast p2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/domain/music/MusicLibraryReceipt;

    .line 128
    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicLibraryReceipt;->getMember$domain()Lapp/vkcat/next/domain/music/MusicLibraryMember;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lapp/vkcat/next/domain/music/MusicLibraryMember;->getAccount()J

    move-result-wide v3

    cmp-long v1, v3, p5

    if-nez v1, :cond_2

    invoke-virtual {p3}, Lapp/vkcat/next/domain/music/MusicLibraryMember;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v1

    invoke-static {v1, p7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p3}, Lapp/vkcat/next/domain/music/MusicLibraryMember;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v1

    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicLibraryReceipt;->getLibraryId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move-object p3, p0

    .line 129
    :cond_3
    :goto_0
    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicLibraryReceipt;->getMutation()Lapp/vkcat/next/domain/music/MusicLibraryMutation;

    move-result-object v1

    if-ne v1, p4, :cond_7

    sget-object v1, Lapp/vkcat/next/domain/music/MusicLibraryMutation;->ADD:Lapp/vkcat/next/domain/music/MusicLibraryMutation;

    if-ne p4, v1, :cond_4

    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicLibraryReceipt;->getLibraryId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicTrackId;->getOwnerId()J

    move-result-wide v3

    cmp-long v1, v3, p5

    if-eqz v1, :cond_4

    .line 130
    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicLibraryReceipt;->getLibraryId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v1

    invoke-static {v1, p7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz p3, :cond_7

    .line 131
    :cond_4
    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicLibraryReceipt;->getLibraryId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicTrackId;->getAudioId()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_7

    sget-object v1, Lapp/vkcat/next/domain/music/MusicLibraryMutation;->REMOVE:Lapp/vkcat/next/domain/music/MusicLibraryMutation;

    if-ne p4, v1, :cond_5

    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicLibraryReceipt;->getLibraryId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v1

    move-object v3, p8

    invoke-static {v1, p8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_2

    .line 134
    :cond_5
    sget-object v1, Lapp/vkcat/next/domain/music/MusicLibraryMutation;->ADD:Lapp/vkcat/next/domain/music/MusicLibraryMutation;

    if-ne p4, v1, :cond_6

    sget-object p4, Lapp/vkcat/next/domain/music/MusicLibraryMembership;->ADDED:Lapp/vkcat/next/domain/music/MusicLibraryMembership;

    goto :goto_1

    :cond_6
    sget-object p4, Lapp/vkcat/next/domain/music/MusicLibraryMembership;->NOT_ADDED:Lapp/vkcat/next/domain/music/MusicLibraryMembership;

    :goto_1
    invoke-virtual {v0, p4}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;->setMembership(Lapp/vkcat/next/domain/music/MusicLibraryMembership;)V

    .line 135
    invoke-virtual {v0, p3}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;->setMember(Lapp/vkcat/next/domain/music/MusicLibraryMember;)V

    .line 136
    iget-object p3, p1, Lapp/vkcat/next/domain/music/MusicLibraryActions;->cache:Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicLibraryReceipt;->getLibraryId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object p2

    invoke-virtual {p3, p7, p2, v0}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->bindLibraryId$domain(Lapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;)V

    goto :goto_4

    .line 132
    :cond_7
    :goto_2
    sget-object p2, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-virtual {v0, p2}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;->setError(Lapp/vkcat/next/domain/service/ServiceError;)V

    goto :goto_3

    .line 140
    :cond_8
    instance-of p2, v1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz p2, :cond_d

    .line 141
    move-object p2, v1

    check-cast p2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p3

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object p3

    invoke-virtual {v0, p3}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;->setError(Lapp/vkcat/next/domain/service/ServiceError;)V

    .line 142
    invoke-virtual/range {p10 .. p10}, Lapp/vkcat/next/domain/music/MusicLibraryCall;->getProblem$domain()Lapp/vkcat/next/domain/music/MusicLibraryProblem;

    move-result-object p3

    invoke-virtual {v0, p3}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;->setProblem(Lapp/vkcat/next/domain/music/MusicLibraryProblem;)V

    .line 144
    sget-object p3, Lapp/vkcat/next/domain/music/MusicLibraryActions;->DEFINITE_REFUSALS:Ljava/util/Set;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object p2

    invoke-interface {p3, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-virtual/range {p10 .. p10}, Lapp/vkcat/next/domain/music/MusicLibraryCall;->getRefusedMembership$domain()Lapp/vkcat/next/domain/music/MusicLibraryMembership;

    move-result-object p2

    if-nez p2, :cond_9

    move-object/from16 p2, p11

    :cond_9
    invoke-virtual {v0, p2}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;->setMembership(Lapp/vkcat/next/domain/music/MusicLibraryMembership;)V

    :cond_a
    :goto_3
    const/4 v2, 0x0

    .line 147
    :goto_4
    iput-object p0, p1, Lapp/vkcat/next/domain/music/MusicLibraryActions;->pending:Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Pending;

    iget-object p0, p1, Lapp/vkcat/next/domain/music/MusicLibraryActions;->cache:Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;

    move-object/from16 p2, p12

    invoke-virtual {p0, p2, v2}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->end$domain(Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Pending;Z)V

    .line 148
    iget-object p0, p1, Lapp/vkcat/next/domain/music/MusicLibraryActions;->cache:Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->changed$domain()V

    if-nez v2, :cond_b

    .line 151
    invoke-virtual/range {p10 .. p10}, Lapp/vkcat/next/domain/music/MusicLibraryCall;->getRefusedMembership$domain()Lapp/vkcat/next/domain/music/MusicLibraryMembership;

    move-result-object p0

    sget-object p2, Lapp/vkcat/next/domain/music/MusicLibraryMembership;->NOT_ADDED:Lapp/vkcat/next/domain/music/MusicLibraryMembership;

    if-ne p0, p2, :cond_c

    :cond_b
    iget-object p0, p1, Lapp/vkcat/next/domain/music/MusicLibraryActions;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object p2, p1, Lapp/vkcat/next/domain/music/MusicLibraryActions;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {p0, p2}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p0

    if-eqz p0, :cond_c

    iget-object p0, p1, Lapp/vkcat/next/domain/music/MusicLibraryActions;->onLibraryChanged:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 152
    :cond_c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 125
    :cond_d
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final acceptMembershipRead(Lapp/vkcat/next/domain/music/MusicLibraryState;Lapp/vkcat/next/domain/music/MusicTrackId;)Z
    .locals 7

    const-string v0, "expected"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/music/MusicLibraryActions;->accept(Lapp/vkcat/next/domain/music/MusicLibraryState;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 87
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryActions;->selected:Lapp/vkcat/next/domain/music/MusicTrack;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_4

    .line 88
    :cond_1
    iget-object v2, p0, Lapp/vkcat/next/domain/music/MusicLibraryActions;->accountId:Ljava/lang/Long;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    if-eqz p2, :cond_2

    .line 89
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicLibraryState;->getLibraryId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v1

    .line 90
    :cond_2
    iget-object p1, p0, Lapp/vkcat/next/domain/music/MusicLibraryActions;->cache:Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;

    invoke-virtual {p1, v0, v2, v3}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->record$domain(Lapp/vkcat/next/domain/music/MusicTrackId;J)Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;

    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;->getLibraryId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    if-eqz p2, :cond_4

    .line 93
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;->getMember()Lapp/vkcat/next/domain/music/MusicLibraryMember;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicLibraryMember;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v5

    goto :goto_0

    :cond_3
    move-object v5, v4

    :goto_0
    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicTrackId;->getOwnerId()J

    move-result-wide v5

    cmp-long v5, v5, v2

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    move-object v1, v4

    :goto_1
    if-nez v1, :cond_6

    :cond_5
    move-object v1, p2

    :cond_6
    if-nez p2, :cond_7

    .line 95
    sget-object v5, Lapp/vkcat/next/domain/music/MusicLibraryMembership;->NOT_ADDED:Lapp/vkcat/next/domain/music/MusicLibraryMembership;

    goto :goto_2

    :cond_7
    sget-object v5, Lapp/vkcat/next/domain/music/MusicLibraryMembership;->ADDED:Lapp/vkcat/next/domain/music/MusicLibraryMembership;

    :goto_2
    invoke-virtual {p1, v5}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;->setMembership(Lapp/vkcat/next/domain/music/MusicLibraryMembership;)V

    if-eqz p2, :cond_8

    .line 96
    new-instance v5, Lapp/vkcat/next/domain/music/MusicLibraryMember;

    invoke-direct {v5, v2, v3, p2}, Lapp/vkcat/next/domain/music/MusicLibraryMember;-><init>(JLapp/vkcat/next/domain/music/MusicTrackId;)V

    goto :goto_3

    :cond_8
    move-object v5, v4

    :goto_3
    invoke-virtual {p1, v5}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;->setMember(Lapp/vkcat/next/domain/music/MusicLibraryMember;)V

    if-eqz v1, :cond_9

    .line 97
    iget-object p2, p0, Lapp/vkcat/next/domain/music/MusicLibraryActions;->cache:Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;

    invoke-virtual {p2, v0, v1, p1}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->bindLibraryId$domain(Lapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;)V

    .line 98
    :cond_9
    invoke-virtual {p1, v4}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;->setError(Lapp/vkcat/next/domain/service/ServiceError;)V

    invoke-virtual {p1, v4}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;->setProblem(Lapp/vkcat/next/domain/music/MusicLibraryProblem;)V

    .line 99
    iget-object p1, p0, Lapp/vkcat/next/domain/music/MusicLibraryActions;->cache:Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->changed$domain()V

    const/4 p1, 0x1

    return p1

    :cond_a
    :goto_4
    return v1
.end method

.method public final addFromUser(Lapp/vkcat/next/domain/music/MusicLibraryState;)Z
    .locals 2

    const-string v0, "expected"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/music/MusicLibraryActions;->accept(Lapp/vkcat/next/domain/music/MusicLibraryState;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicLibraryState;->getCanAdd()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 65
    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/domain/music/MusicLibraryActions;->selected:Lapp/vkcat/next/domain/music/MusicTrack;

    if-nez p1, :cond_1

    return v1

    .line 66
    :cond_1
    sget-object v0, Lapp/vkcat/next/domain/music/MusicLibraryMutation;->ADD:Lapp/vkcat/next/domain/music/MusicLibraryMutation;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getAccessKey$domain()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lapp/vkcat/next/domain/music/MusicLibraryActions;->start(Lapp/vkcat/next/domain/music/MusicLibraryMutation;Lapp/vkcat/next/domain/music/MusicTrackId;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method public close()V
    .locals 14

    .line 184
    iget-boolean v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryActions;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 185
    iput-boolean v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryActions;->closed:Z

    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryActions;->cacheObservation:Ljava/lang/AutoCloseable;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    invoke-direct {p0}, Lapp/vkcat/next/domain/music/MusicLibraryActions;->cancelRequest()V

    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryActions;->selected:Lapp/vkcat/next/domain/music/MusicTrack;

    .line 186
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryActions;->service:Lapp/vkcat/next/domain/music/MusicLibraryActionService;

    invoke-interface {v0}, Lapp/vkcat/next/domain/music/MusicLibraryActionService;->close()V

    new-instance v1, Lapp/vkcat/next/domain/music/MusicLibraryState;

    const/16 v12, 0x1ff

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v1 .. v13}, Lapp/vkcat/next/domain/music/MusicLibraryState;-><init>(Lapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/music/MusicLibraryMembership;Lapp/vkcat/next/domain/music/MusicTrackId;ZLapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/music/MusicLibraryMutation;ZJLapp/vkcat/next/domain/music/MusicLibraryProblem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v1}, Lapp/vkcat/next/domain/music/MusicLibraryActions;->publish(Lapp/vkcat/next/domain/music/MusicLibraryState;)V

    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryActions;->listeners:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->clear()V

    return-void
.end method

.method public final getState()Lapp/vkcat/next/domain/music/MusicLibraryState;
    .locals 1

    .line 45
    invoke-virtual {p0}, Lapp/vkcat/next/domain/music/MusicLibraryActions;->refreshSession()Z

    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryActions;->snapshot:Lapp/vkcat/next/domain/music/MusicLibraryState;

    return-object v0
.end method

.method public final observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/music/MusicLibraryState;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/AutoCloseable;"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-virtual {p0}, Lapp/vkcat/next/domain/music/MusicLibraryActions;->refreshSession()Z

    .line 49
    iget-boolean v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryActions;->closed:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryActions;->snapshot:Lapp/vkcat/next/domain/music/MusicLibraryState;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lapp/vkcat/next/domain/music/MusicLibraryActions$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lapp/vkcat/next/domain/music/MusicLibraryActions$$ExternalSyntheticLambda1;-><init>()V

    return-object p1

    .line 50
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryActions;->listeners:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryActions;->snapshot:Lapp/vkcat/next/domain/music/MusicLibraryState;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    new-instance v0, Lapp/vkcat/next/domain/music/MusicLibraryActions$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/domain/music/MusicLibraryActions$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/domain/music/MusicLibraryActions;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final refreshSession()Z
    .locals 3

    .line 78
    iget-boolean v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryActions;->closed:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 79
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryActions;->accountId:Ljava/lang/Long;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryActions;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v2, p0, Lapp/vkcat/next/domain/music/MusicLibraryActions;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v2}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lapp/vkcat/next/domain/music/MusicLibraryActions;->close()V

    return v1
.end method

.method public final removeFromUser(Lapp/vkcat/next/domain/music/MusicLibraryState;)Z
    .locals 3

    const-string v0, "expected"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/music/MusicLibraryActions;->accept(Lapp/vkcat/next/domain/music/MusicLibraryState;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicLibraryState;->getCanRemove()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 71
    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicLibraryState;->getLibraryId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object p1

    if-nez p1, :cond_1

    return v1

    .line 73
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryActions;->selected:Lapp/vkcat/next/domain/music/MusicTrack;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getAccessKey$domain()Ljava/lang/String;

    move-result-object v1

    .line 74
    :cond_3
    sget-object v0, Lapp/vkcat/next/domain/music/MusicLibraryMutation;->REMOVE:Lapp/vkcat/next/domain/music/MusicLibraryMutation;

    invoke-direct {p0, v0, p1, v1}, Lapp/vkcat/next/domain/music/MusicLibraryActions;->start(Lapp/vkcat/next/domain/music/MusicLibraryMutation;Lapp/vkcat/next/domain/music/MusicTrackId;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_4
    :goto_1
    return v1
.end method

.method public final select(Lapp/vkcat/next/domain/music/MusicTrack;)V
    .locals 2

    .line 55
    invoke-virtual {p0}, Lapp/vkcat/next/domain/music/MusicLibraryActions;->refreshSession()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 56
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->isRadio()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v0

    .line 57
    :goto_0
    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicLibraryActions;->selected:Lapp/vkcat/next/domain/music/MusicTrack;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v0

    :cond_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicLibraryActions;->selected:Lapp/vkcat/next/domain/music/MusicTrack;

    return-void

    .line 58
    :cond_4
    invoke-direct {p0}, Lapp/vkcat/next/domain/music/MusicLibraryActions;->cancelRequest()V

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicLibraryActions;->selected:Lapp/vkcat/next/domain/music/MusicTrack;

    .line 59
    invoke-direct {p0}, Lapp/vkcat/next/domain/music/MusicLibraryActions;->currentState()Lapp/vkcat/next/domain/music/MusicLibraryState;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/music/MusicLibraryActions;->publish(Lapp/vkcat/next/domain/music/MusicLibraryState;)V

    return-void
.end method
