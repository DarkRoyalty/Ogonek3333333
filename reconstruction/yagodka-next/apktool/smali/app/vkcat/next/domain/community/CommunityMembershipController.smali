.class public final Lapp/vkcat/next/domain/community/CommunityMembershipController;
.super Ljava/lang/Object;
.source "CommunityMembershipController.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/community/CommunityMembershipController$Companion;,
        Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;,
        Lapp/vkcat/next/domain/community/CommunityMembershipController$Purpose;,
        Lapp/vkcat/next/domain/community/CommunityMembershipController$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCommunityMembershipController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommunityMembershipController.kt\napp/vkcat/next/domain/community/CommunityMembershipController\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,216:1\n1#2:217\n1869#3,2:218\n*S KotlinDebug\n*F\n+ 1 CommunityMembershipController.kt\napp/vkcat/next/domain/community/CommunityMembershipController\n*L\n207#1:218,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 Q2\u00060\u0001j\u0002`\u0002:\u0003OPQB\u0015\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010%\u001a\u00060\u0001j\u0002`\u00022\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0004J\u0010\u0010\'\u001a\u00020\u00112\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014J\u000e\u0010(\u001a\u00020\n2\u0006\u0010)\u001a\u00020\u001dJ\u000e\u0010*\u001a\u00020\u00112\u0006\u0010+\u001a\u00020\nJ\u0008\u0010,\u001a\u00020\u0011H\u0002J\u0006\u0010-\u001a\u00020\u0011J\u0010\u0010.\u001a\u0004\u0018\u00010/2\u0006\u0010&\u001a\u000200J\u0018\u00101\u001a\u00020\u00112\u0006\u0010.\u001a\u00020/2\u0008\u0008\u0002\u00102\u001a\u000203J\u000e\u00104\u001a\u00020\u00112\u0006\u0010)\u001a\u00020\u001dJ\u0018\u00105\u001a\u00020\u00112\u0006\u00106\u001a\u00020\r2\u0006\u00107\u001a\u000208H\u0002J \u00109\u001a\u00020\u00112\u0006\u00106\u001a\u00020\r2\u0006\u00107\u001a\u0002082\u0006\u0010:\u001a\u00020;H\u0002J\u0018\u0010<\u001a\u00020\u00112\u0006\u00106\u001a\u00020\r2\u0006\u0010=\u001a\u00020>H\u0002J\u0018\u0010?\u001a\u00020\u00112\u0006\u00106\u001a\u00020\r2\u0006\u0010@\u001a\u00020AH\u0002JV\u0010B\u001a\u00020\u0011\"\u0004\u0008\u0000\u0010C2\u0006\u00106\u001a\u00020\r2$\u0010D\u001a \u0012\u0016\u0012\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002HC0F\u0012\u0004\u0012\u00020\u00110E\u0012\u0004\u0012\u00020G0E2\u0018\u0010H\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002HC0F\u0012\u0004\u0012\u00020\u00110EH\u0002J\u0018\u0010I\u001a\u0002032\u0006\u00106\u001a\u00020\r2\u0006\u0010J\u001a\u00020\nH\u0002J\u0010\u0010K\u001a\u00020\u00112\u0006\u00106\u001a\u00020\rH\u0002J\u0010\u0010L\u001a\u00020\u00112\u0006\u00106\u001a\u00020\rH\u0002J\u0008\u0010M\u001a\u00020\u0011H\u0002J\u0008\u0010N\u001a\u00020\u0011H\u0016R\u0014\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R*\u0010\u000f\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u00040\u0010j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u0004`\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0013\u0010\u0018\u001a\u0004\u0018\u00010\u00198F\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001bR\u0013\u0010\u001c\u001a\u0004\u0018\u00010\u001d8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001fR\u001e\u0010 \u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\n@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\"\u0010#\u001a\u0004\u0018\u00010\u001d2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u001d@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u001f\u00a8\u0006R"
    }
    d2 = {
        "Lapp/vkcat/next/domain/community/CommunityMembershipController;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "createService",
        "Lkotlin/Function0;",
        "Lapp/vkcat/next/domain/community/CommunityMembershipService;",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;)V",
        "api",
        "epoch",
        "",
        "presentation",
        "selected",
        "Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;",
        "pending",
        "observers",
        "Ljava/util/LinkedHashSet;",
        "",
        "Lkotlin/collections/LinkedHashSet;",
        "value",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "account",
        "getAccount",
        "()Lapp/vkcat/next/domain/service/RealAccountId;",
        "state",
        "Lapp/vkcat/next/domain/community/CommunityMembershipState;",
        "getState",
        "()Lapp/vkcat/next/domain/community/CommunityMembershipState;",
        "pendingScope",
        "Lapp/vkcat/next/domain/community/CommunityScope;",
        "getPendingScope",
        "()Lapp/vkcat/next/domain/community/CommunityScope;",
        "confirmedVersion",
        "getConfirmedVersion",
        "()J",
        "lastConfirmedScope",
        "getLastConfirmedScope",
        "observe",
        "action",
        "accountChanged",
        "open",
        "scope",
        "detach",
        "ticket",
        "releaseSelection",
        "refresh",
        "offer",
        "Lapp/vkcat/next/domain/community/CommunityActionOffer;",
        "Lapp/vkcat/next/domain/community/CommunityAction;",
        "submit",
        "confirmed",
        "",
        "acknowledgeObserved",
        "load",
        "entry",
        "purpose",
        "Lapp/vkcat/next/domain/community/CommunityMembershipController$Purpose;",
        "failedRead",
        "failure",
        "Lapp/vkcat/next/domain/service/ServiceFailure;",
        "reconcile",
        "snapshot",
        "Lapp/vkcat/next/domain/community/CommunitySnapshot;",
        "write",
        "intent",
        "Lapp/vkcat/next/domain/community/CommunityIntent;",
        "read",
        "T",
        "start",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "receive",
        "current",
        "generation",
        "cancelRead",
        "cancelAll",
        "emit",
        "close",
        "Purpose",
        "Entry",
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
.field public static final Companion:Lapp/vkcat/next/domain/community/CommunityMembershipController$Companion;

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
.field private account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private api:Lapp/vkcat/next/domain/community/CommunityMembershipService;

.field private confirmedVersion:J

.field private final createService:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lapp/vkcat/next/domain/community/CommunityMembershipService;",
            ">;"
        }
    .end annotation
.end field

.field private epoch:J

.field private lastConfirmedScope:Lapp/vkcat/next/domain/community/CommunityScope;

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

.field private pending:Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;

.field private presentation:J

.field private selected:Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;


# direct methods
.method public static synthetic $r8$lambda$3aQD29fAK00tz6Sg6xCG-1BbS-w(Lapp/vkcat/next/domain/community/CommunityMembershipController;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->observe$lambda$2(Lapp/vkcat/next/domain/community/CommunityMembershipController;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4te8YHtCDNhuTgopZ4EehTzWJVI(Lapp/vkcat/next/domain/community/CommunityMembershipService;Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->load$lambda$6(Lapp/vkcat/next/domain/community/CommunityMembershipService;Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$57puajUaMr0QBsttAVfuN5DfcmQ(JLapp/vkcat/next/domain/community/CommunityMembershipController;Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;Lapp/vkcat/next/domain/community/CommunityIntent;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->write$lambda$10(JLapp/vkcat/next/domain/community/CommunityMembershipController;Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;Lapp/vkcat/next/domain/community/CommunityIntent;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$H__y6oifJsDAQiDHPkFWj5OBBrg(Lapp/vkcat/next/domain/community/CommunityMembershipController;Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;Lapp/vkcat/next/domain/community/CommunityMembershipController$Purpose;Lapp/vkcat/next/domain/service/ServiceResult;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->load$lambda$9$lambda$8(Lapp/vkcat/next/domain/community/CommunityMembershipController;Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;Lapp/vkcat/next/domain/community/CommunityMembershipController$Purpose;Lapp/vkcat/next/domain/service/ServiceResult;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$O-BYE0EwyV_LdRiCp6a6cBqjdpA(Lapp/vkcat/next/domain/community/CommunityMembershipController;Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;Lapp/vkcat/next/domain/community/CommunityMembershipController$Purpose;JJLapp/vkcat/next/domain/community/CommunityMembershipService;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->load$lambda$9(Lapp/vkcat/next/domain/community/CommunityMembershipController;Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;Lapp/vkcat/next/domain/community/CommunityMembershipController$Purpose;JJLapp/vkcat/next/domain/community/CommunityMembershipService;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ljkiTpnAgQ6HQZd43-RjSJuat7E(Lapp/vkcat/next/domain/community/CommunityMembershipController;Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;JJLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->read$lambda$11(Lapp/vkcat/next/domain/community/CommunityMembershipController;Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;JJLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ylmsjjmIwFKBDlly5LQSHu2Ix2U(Lapp/vkcat/next/domain/community/CommunityMembershipService;Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->load$lambda$9$lambda$7(Lapp/vkcat/next/domain/community/CommunityMembershipService;Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lapp/vkcat/next/domain/community/CommunityMembershipController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->Companion:Lapp/vkcat/next/domain/community/CommunityMembershipController$Companion;

    const/16 v0, 0xd

    .line 210
    new-array v0, v0, [Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v1, 0x0

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->NOT_CONFIGURED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->ENTITLEMENT_UNVERIFIED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    .line 211
    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->SANDBOX_SELECTED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->AUTH_EXPIRED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x5

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->AUTH_REJECTED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    .line 212
    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->PERMISSION_DENIED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x7

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->INVALID_REQUEST:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/16 v1, 0x8

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->RECIPIENT_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/16 v1, 0x9

    .line 213
    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->RATE_LIMITED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/16 v1, 0xa

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->CHALLENGE_REQUIRED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/16 v1, 0xb

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->METHOD_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/16 v1, 0xc

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->BUSY:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    .line 210
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->DEFINITE_REFUSALS:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lapp/vkcat/next/domain/community/CommunityMembershipService;",
            ">;)V"
        }
    .end annotation

    const-string v0, "createService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->createService:Lkotlin/jvm/functions/Function0;

    .line 43
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->observers:Ljava/util/LinkedHashSet;

    return-void
.end method

.method private final cancelAll(Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;)V
    .locals 1

    .line 206
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->cancelRead(Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;)V

    invoke-virtual {p1}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->getWriteHandle()Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->setWriteHandle(Lapp/vkcat/next/domain/service/RequestHandle;)V

    return-void
.end method

.method private final cancelRead(Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;)V
    .locals 4

    .line 205
    invoke-virtual {p1}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->getSerial()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->setSerial(J)V

    invoke-virtual {p1}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->getReadHandle()Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->setReadHandle(Lapp/vkcat/next/domain/service/RequestHandle;)V

    return-void
.end method

.method private final current(Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;J)Z
    .locals 2

    .line 204
    iget-wide v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->epoch:J

    cmp-long p2, p2, v0

    if-nez p2, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->getScope()Lapp/vkcat/next/domain/community/CommunityScope;

    move-result-object p3

    invoke-virtual {p3}, Lapp/vkcat/next/domain/community/CommunityScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->selected:Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;

    if-eq p2, p1, :cond_0

    iget-object p2, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->pending:Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;

    if-ne p2, p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private final emit()V
    .locals 2

    .line 207
    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->observers:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 218
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 207
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final failedRead(Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;Lapp/vkcat/next/domain/community/CommunityMembershipController$Purpose;Lapp/vkcat/next/domain/service/ServiceFailure;)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    .line 154
    sget-object v2, Lapp/vkcat/next/domain/community/CommunityMembershipController$Purpose;->PREFLIGHT:Lapp/vkcat/next/domain/community/CommunityMembershipController$Purpose;

    if-ne v1, v2, :cond_0

    const/4 v2, 0x0

    move-object/from16 v3, p0

    iput-object v2, v3, Lapp/vkcat/next/domain/community/CommunityMembershipController;->pending:Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;

    invoke-virtual {v0, v2}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->setIntent(Lapp/vkcat/next/domain/community/CommunityIntent;)V

    goto :goto_0

    :cond_0
    move-object/from16 v3, p0

    .line 155
    :goto_0
    invoke-virtual {v0}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->getState()Lapp/vkcat/next/domain/community/CommunityMembershipState;

    move-result-object v4

    sget-object v2, Lapp/vkcat/next/domain/community/CommunityMembershipController$Purpose;->VERIFY:Lapp/vkcat/next/domain/community/CommunityMembershipController$Purpose;

    if-ne v1, v2, :cond_1

    sget-object v2, Lapp/vkcat/next/domain/community/CommunityPhase;->REVIEW:Lapp/vkcat/next/domain/community/CommunityPhase;

    goto :goto_1

    :cond_1
    sget-object v2, Lapp/vkcat/next/domain/community/CommunityPhase;->READY:Lapp/vkcat/next/domain/community/CommunityPhase;

    :goto_1
    move-object v8, v2

    .line 156
    sget-object v2, Lapp/vkcat/next/domain/community/CommunityMembershipController$Purpose;->VERIFY:Lapp/vkcat/next/domain/community/CommunityMembershipController$Purpose;

    if-ne v1, v2, :cond_2

    sget-object v1, Lapp/vkcat/next/domain/community/CommunityNotice;->UNCONFIRMED:Lapp/vkcat/next/domain/community/CommunityNotice;

    goto :goto_2

    :cond_2
    sget-object v1, Lapp/vkcat/next/domain/community/CommunityNotice;->NONE:Lapp/vkcat/next/domain/community/CommunityNotice;

    :goto_2
    move-object v11, v1

    const/16 v14, 0x127

    const/4 v15, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v9, p3

    .line 155
    invoke-static/range {v4 .. v15}, Lapp/vkcat/next/domain/community/CommunityMembershipState;->copy$default(Lapp/vkcat/next/domain/community/CommunityMembershipState;Lapp/vkcat/next/domain/community/CommunityScope;Lapp/vkcat/next/domain/community/CommunityDetail;Lapp/vkcat/next/domain/community/CommunitySnapshot;Lapp/vkcat/next/domain/community/CommunityPhase;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/community/CommunityNotice;ZLapp/vkcat/next/domain/community/CommunityScope;ILjava/lang/Object;)Lapp/vkcat/next/domain/community/CommunityMembershipState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->setState(Lapp/vkcat/next/domain/community/CommunityMembershipState;)V

    .line 158
    invoke-direct {v3}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->emit()V

    return-void
.end method

.method private final load(Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;Lapp/vkcat/next/domain/community/CommunityMembershipController$Purpose;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 111
    iget-object v8, v1, Lapp/vkcat/next/domain/community/CommunityMembershipController;->api:Lapp/vkcat/next/domain/community/CommunityMembershipService;

    if-nez v8, :cond_0

    goto/16 :goto_2

    .line 112
    :cond_0
    invoke-direct/range {p0 .. p1}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->cancelRead(Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;)V

    .line 113
    iget-wide v4, v1, Lapp/vkcat/next/domain/community/CommunityMembershipController;->epoch:J

    invoke-virtual {v2}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->getReadCycle()J

    move-result-wide v6

    const-wide/16 v9, 0x1

    add-long/2addr v6, v9

    invoke-virtual {v2, v6, v7}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->setReadCycle(J)V

    invoke-virtual {v2}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->getReadCycle()J

    move-result-wide v6

    .line 114
    invoke-virtual {v2}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->getState()Lapp/vkcat/next/domain/community/CommunityMembershipState;

    move-result-object v9

    sget-object v0, Lapp/vkcat/next/domain/community/CommunityMembershipController$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Purpose;->ordinal()I

    move-result v3

    aget v0, v0, v3

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v3, 0x3

    if-ne v0, v3, :cond_1

    .line 115
    sget-object v0, Lapp/vkcat/next/domain/community/CommunityPhase;->VERIFYING:Lapp/vkcat/next/domain/community/CommunityPhase;

    goto :goto_0

    .line 114
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 115
    :cond_2
    sget-object v0, Lapp/vkcat/next/domain/community/CommunityPhase;->PREFLIGHT:Lapp/vkcat/next/domain/community/CommunityPhase;

    goto :goto_0

    :cond_3
    sget-object v0, Lapp/vkcat/next/domain/community/CommunityPhase;->LOADING:Lapp/vkcat/next/domain/community/CommunityPhase;

    :goto_0
    move-object v13, v0

    .line 116
    sget-object v0, Lapp/vkcat/next/domain/community/CommunityMembershipController$Purpose;->DISPLAY:Lapp/vkcat/next/domain/community/CommunityMembershipController$Purpose;

    move-object/from16 v3, p2

    if-ne v3, v0, :cond_4

    sget-object v0, Lapp/vkcat/next/domain/community/CommunityNotice;->NONE:Lapp/vkcat/next/domain/community/CommunityNotice;

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->getState()Lapp/vkcat/next/domain/community/CommunityMembershipState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/community/CommunityMembershipState;->getNotice()Lapp/vkcat/next/domain/community/CommunityNotice;

    move-result-object v0

    :goto_1
    move-object/from16 v16, v0

    const/16 v19, 0x127

    const/16 v20, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 114
    invoke-static/range {v9 .. v20}, Lapp/vkcat/next/domain/community/CommunityMembershipState;->copy$default(Lapp/vkcat/next/domain/community/CommunityMembershipState;Lapp/vkcat/next/domain/community/CommunityScope;Lapp/vkcat/next/domain/community/CommunityDetail;Lapp/vkcat/next/domain/community/CommunitySnapshot;Lapp/vkcat/next/domain/community/CommunityPhase;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/community/CommunityNotice;ZLapp/vkcat/next/domain/community/CommunityScope;ILjava/lang/Object;)Lapp/vkcat/next/domain/community/CommunityMembershipState;

    move-result-object v0

    invoke-virtual {v2, v0}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->setState(Lapp/vkcat/next/domain/community/CommunityMembershipState;)V

    .line 117
    invoke-direct {v1}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->emit()V

    .line 118
    invoke-direct {v1, v2, v4, v5}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->current(Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->getReadCycle()J

    move-result-wide v9

    cmp-long v0, v6, v9

    if-eqz v0, :cond_5

    goto :goto_2

    .line 119
    :cond_5
    new-instance v9, Lapp/vkcat/next/domain/community/CommunityMembershipController$$ExternalSyntheticLambda2;

    invoke-direct {v9, v8, v2}, Lapp/vkcat/next/domain/community/CommunityMembershipController$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/domain/community/CommunityMembershipService;Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;)V

    new-instance v0, Lapp/vkcat/next/domain/community/CommunityMembershipController$$ExternalSyntheticLambda3;

    invoke-direct/range {v0 .. v8}, Lapp/vkcat/next/domain/community/CommunityMembershipController$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/domain/community/CommunityMembershipController;Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;Lapp/vkcat/next/domain/community/CommunityMembershipController$Purpose;JJLapp/vkcat/next/domain/community/CommunityMembershipService;)V

    invoke-direct {v1, v2, v9, v0}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->read(Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    :goto_2
    return-void
.end method

.method private static final load$lambda$6(Lapp/vkcat/next/domain/community/CommunityMembershipService;Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    invoke-virtual {p1}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->getScope()Lapp/vkcat/next/domain/community/CommunityScope;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lapp/vkcat/next/domain/community/CommunityMembershipService;->detail(Lapp/vkcat/next/domain/community/CommunityScope;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method private static final load$lambda$9(Lapp/vkcat/next/domain/community/CommunityMembershipController;Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;Lapp/vkcat/next/domain/community/CommunityMembershipController$Purpose;JJLapp/vkcat/next/domain/community/CommunityMembershipService;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p8

    const-string v4, "detail"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    instance-of v4, v3, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v4, :cond_0

    check-cast v3, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->failedRead(Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;Lapp/vkcat/next/domain/community/CommunityMembershipController$Purpose;Lapp/vkcat/next/domain/service/ServiceFailure;)V

    goto/16 :goto_0

    .line 122
    :cond_0
    instance-of v4, v3, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v4, :cond_4

    .line 123
    move-object v4, v3

    check-cast v4, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/vkcat/next/domain/community/CommunityDetail;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/community/CommunityDetail;->getId()J

    move-result-wide v5

    invoke-virtual {v1}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->getScope()Lapp/vkcat/next/domain/community/CommunityScope;

    move-result-object v7

    invoke-virtual {v7}, Lapp/vkcat/next/domain/community/CommunityScope;->getGroupId()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-eqz v5, :cond_1

    .line 124
    new-instance v3, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v4, Lapp/vkcat/next/domain/service/Capability;->COMMUNITIES:Lapp/vkcat/next/domain/service/Capability;

    sget-object v5, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p6, v8

    invoke-direct/range {p3 .. p8}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1, v2, v3}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->failedRead(Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;Lapp/vkcat/next/domain/community/CommunityMembershipController$Purpose;Lapp/vkcat/next/domain/service/ServiceFailure;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v5, v4

    .line 126
    invoke-virtual {v1}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->getState()Lapp/vkcat/next/domain/community/CommunityMembershipState;

    move-result-object v4

    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lapp/vkcat/next/domain/community/CommunityDetail;

    const/16 v14, 0x1fd

    const/4 v15, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v4 .. v15}, Lapp/vkcat/next/domain/community/CommunityMembershipState;->copy$default(Lapp/vkcat/next/domain/community/CommunityMembershipState;Lapp/vkcat/next/domain/community/CommunityScope;Lapp/vkcat/next/domain/community/CommunityDetail;Lapp/vkcat/next/domain/community/CommunitySnapshot;Lapp/vkcat/next/domain/community/CommunityPhase;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/community/CommunityNotice;ZLapp/vkcat/next/domain/community/CommunityScope;ILjava/lang/Object;)Lapp/vkcat/next/domain/community/CommunityMembershipState;

    move-result-object v4

    invoke-virtual {v1, v4}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->setState(Lapp/vkcat/next/domain/community/CommunityMembershipState;)V

    invoke-direct {v0}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->emit()V

    move-wide/from16 v4, p3

    .line 127
    invoke-direct {v0, v1, v4, v5}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->current(Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;J)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->getReadCycle()J

    move-result-wide v4

    cmp-long v4, p5, v4

    if-eqz v4, :cond_2

    goto :goto_1

    .line 128
    :cond_2
    new-instance v4, Lapp/vkcat/next/domain/community/CommunityMembershipController$$ExternalSyntheticLambda4;

    move-object/from16 v5, p7

    invoke-direct {v4, v5, v1}, Lapp/vkcat/next/domain/community/CommunityMembershipController$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/domain/community/CommunityMembershipService;Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;)V

    new-instance v5, Lapp/vkcat/next/domain/community/CommunityMembershipController$$ExternalSyntheticLambda5;

    invoke-direct {v5, v0, v1, v2, v3}, Lapp/vkcat/next/domain/community/CommunityMembershipController$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/domain/community/CommunityMembershipController;Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;Lapp/vkcat/next/domain/community/CommunityMembershipController$Purpose;Lapp/vkcat/next/domain/service/ServiceResult;)V

    invoke-direct {v0, v1, v4, v5}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->read(Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 151
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 127
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 120
    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method private static final load$lambda$9$lambda$7(Lapp/vkcat/next/domain/community/CommunityMembershipService;Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    invoke-virtual {p1}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->getScope()Lapp/vkcat/next/domain/community/CommunityScope;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lapp/vkcat/next/domain/community/CommunityMembershipService;->membership(Lapp/vkcat/next/domain/community/CommunityScope;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method private static final load$lambda$9$lambda$8(Lapp/vkcat/next/domain/community/CommunityMembershipController;Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;Lapp/vkcat/next/domain/community/CommunityMembershipController$Purpose;Lapp/vkcat/next/domain/service/ServiceResult;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    const-string v3, "flags"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    instance-of v3, v2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v3, :cond_0

    check-cast v2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v2

    move-object/from16 v3, p2

    invoke-direct {v0, v1, v3, v2}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->failedRead(Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;Lapp/vkcat/next/domain/community/CommunityMembershipController$Purpose;Lapp/vkcat/next/domain/service/ServiceFailure;)V

    goto/16 :goto_2

    :cond_0
    move-object/from16 v3, p2

    .line 131
    instance-of v4, v2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v4, :cond_7

    .line 132
    new-instance v8, Lapp/vkcat/next/domain/community/CommunitySnapshot;

    move-object/from16 v4, p3

    check-cast v4, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/vkcat/next/domain/community/CommunityDetail;

    check-cast v2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/community/CommunityMemberFlags;

    invoke-direct {v8, v4, v2}, Lapp/vkcat/next/domain/community/CommunitySnapshot;-><init>(Lapp/vkcat/next/domain/community/CommunityDetail;Lapp/vkcat/next/domain/community/CommunityMemberFlags;)V

    .line 133
    invoke-virtual {v1}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->getState()Lapp/vkcat/next/domain/community/CommunityMembershipState;

    move-result-object v5

    const/16 v15, 0x1eb

    const/16 v16, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v5 .. v16}, Lapp/vkcat/next/domain/community/CommunityMembershipState;->copy$default(Lapp/vkcat/next/domain/community/CommunityMembershipState;Lapp/vkcat/next/domain/community/CommunityScope;Lapp/vkcat/next/domain/community/CommunityDetail;Lapp/vkcat/next/domain/community/CommunitySnapshot;Lapp/vkcat/next/domain/community/CommunityPhase;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/community/CommunityNotice;ZLapp/vkcat/next/domain/community/CommunityScope;ILjava/lang/Object;)Lapp/vkcat/next/domain/community/CommunityMembershipState;

    move-result-object v2

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->setState(Lapp/vkcat/next/domain/community/CommunityMembershipState;)V

    .line 134
    sget-object v2, Lapp/vkcat/next/domain/community/CommunityMembershipController$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v3}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Purpose;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_6

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    .line 143
    invoke-direct {v0, v1, v8}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->reconcile(Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;Lapp/vkcat/next/domain/community/CommunitySnapshot;)V

    goto :goto_1

    .line 134
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 137
    :cond_2
    invoke-virtual {v1}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->getIntent()Lapp/vkcat/next/domain/community/CommunityIntent;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 138
    :cond_3
    invoke-virtual {v2}, Lapp/vkcat/next/domain/community/CommunityIntent;->getBefore()Lapp/vkcat/next/domain/community/CommunityActionGuard;

    move-result-object v3

    invoke-virtual {v8}, Lapp/vkcat/next/domain/community/CommunitySnapshot;->getGuard()Lapp/vkcat/next/domain/community/CommunityActionGuard;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Lapp/vkcat/next/domain/community/CommunityIntent;->getAction()Lapp/vkcat/next/domain/community/CommunityAction;

    move-result-object v3

    invoke-virtual {v3, v8}, Lapp/vkcat/next/domain/community/CommunityAction;->allowed(Lapp/vkcat/next/domain/community/CommunitySnapshot;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_0

    .line 141
    :cond_4
    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->write(Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;Lapp/vkcat/next/domain/community/CommunityIntent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    :goto_0
    const/4 v2, 0x0

    .line 139
    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->setIntent(Lapp/vkcat/next/domain/community/CommunityIntent;)V

    iput-object v2, v0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->pending:Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;

    .line 140
    invoke-virtual {v1}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->getState()Lapp/vkcat/next/domain/community/CommunityMembershipState;

    move-result-object v3

    sget-object v7, Lapp/vkcat/next/domain/community/CommunityPhase;->READY:Lapp/vkcat/next/domain/community/CommunityPhase;

    sget-object v10, Lapp/vkcat/next/domain/community/CommunityNotice;->CHANGED:Lapp/vkcat/next/domain/community/CommunityNotice;

    const/16 v13, 0x1b7

    const/4 v14, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v3 .. v14}, Lapp/vkcat/next/domain/community/CommunityMembershipState;->copy$default(Lapp/vkcat/next/domain/community/CommunityMembershipState;Lapp/vkcat/next/domain/community/CommunityScope;Lapp/vkcat/next/domain/community/CommunityDetail;Lapp/vkcat/next/domain/community/CommunitySnapshot;Lapp/vkcat/next/domain/community/CommunityPhase;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/community/CommunityNotice;ZLapp/vkcat/next/domain/community/CommunityScope;ILjava/lang/Object;)Lapp/vkcat/next/domain/community/CommunityMembershipState;

    move-result-object v2

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->setState(Lapp/vkcat/next/domain/community/CommunityMembershipState;)V

    goto :goto_1

    .line 135
    :cond_6
    invoke-virtual {v1}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->getState()Lapp/vkcat/next/domain/community/CommunityMembershipState;

    move-result-object v3

    sget-object v7, Lapp/vkcat/next/domain/community/CommunityPhase;->READY:Lapp/vkcat/next/domain/community/CommunityPhase;

    const/16 v13, 0x1f7

    const/4 v14, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v3 .. v14}, Lapp/vkcat/next/domain/community/CommunityMembershipState;->copy$default(Lapp/vkcat/next/domain/community/CommunityMembershipState;Lapp/vkcat/next/domain/community/CommunityScope;Lapp/vkcat/next/domain/community/CommunityDetail;Lapp/vkcat/next/domain/community/CommunitySnapshot;Lapp/vkcat/next/domain/community/CommunityPhase;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/community/CommunityNotice;ZLapp/vkcat/next/domain/community/CommunityScope;ILjava/lang/Object;)Lapp/vkcat/next/domain/community/CommunityMembershipState;

    move-result-object v2

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->setState(Lapp/vkcat/next/domain/community/CommunityMembershipState;)V

    .line 145
    :goto_1
    invoke-direct {v0}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->emit()V

    .line 148
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 129
    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method private static final observe$lambda$2(Lapp/vkcat/next/domain/community/CommunityMembershipController;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 50
    iget-object p0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->observers:Ljava/util/LinkedHashSet;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private final read(Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "+TT;>;",
            "Lkotlin/Unit;",
            ">;+",
            "Lapp/vkcat/next/domain/service/RequestHandle;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "+TT;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 196
    iget-wide v3, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->epoch:J

    invoke-virtual {p1}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->getSerial()J

    move-result-wide v0

    const-wide/16 v5, 0x1

    add-long/2addr v0, v5

    invoke-virtual {p1, v0, v1}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->setSerial(J)V

    invoke-virtual {p1}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->getSerial()J

    move-result-wide v5

    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 197
    invoke-direct {p0, p1, v3, v4}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->current(Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 198
    :cond_0
    new-instance v0, Lapp/vkcat/next/domain/community/CommunityMembershipController$$ExternalSyntheticLambda0;

    move-object v1, p0

    move-object v2, p1

    move-object v8, p3

    invoke-direct/range {v0 .. v8}, Lapp/vkcat/next/domain/community/CommunityMembershipController$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/community/CommunityMembershipController;Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;JJLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/RequestHandle;

    .line 202
    iget-boolean p2, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p2, :cond_1

    invoke-direct {p0, v2, v3, v4}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->current(Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;J)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {v2}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->getSerial()J

    move-result-wide p2

    cmp-long p2, v5, p2

    if-nez p2, :cond_1

    invoke-virtual {v2, p1}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->setReadHandle(Lapp/vkcat/next/domain/service/RequestHandle;)V

    return-void

    :cond_1
    invoke-interface {p1}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    return-void
.end method

.method private static final read$lambda$11(Lapp/vkcat/next/domain/community/CommunityMembershipController;Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;JJLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 1

    const-string v0, "result"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->current(Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;J)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->getSerial()J

    move-result-wide p2

    cmp-long p0, p4, p2

    if-nez p0, :cond_1

    iget-boolean p0, p6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    .line 200
    iput-boolean p0, p6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->setReadHandle(Lapp/vkcat/next/domain/service/RequestHandle;)V

    invoke-interface {p7, p8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 199
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final reconcile(Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;Lapp/vkcat/next/domain/community/CommunitySnapshot;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 161
    invoke-virtual {v1}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->getIntent()Lapp/vkcat/next/domain/community/CommunityIntent;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    .line 163
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/community/CommunitySnapshot;->getDetail()Lapp/vkcat/next/domain/community/CommunityDetail;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/community/CommunityDetail;->getDeactivated()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lapp/vkcat/next/domain/community/CommunityIntent;->getAction()Lapp/vkcat/next/domain/community/CommunityAction;

    move-result-object v2

    move-object/from16 v3, p2

    invoke-virtual {v2, v3}, Lapp/vkcat/next/domain/community/CommunityAction;->reached(Lapp/vkcat/next/domain/community/CommunitySnapshot;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 164
    iput-object v4, v0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->pending:Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;

    invoke-virtual {v1, v4}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->setIntent(Lapp/vkcat/next/domain/community/CommunityIntent;)V

    iget-wide v2, v0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->confirmedVersion:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->confirmedVersion:J

    invoke-virtual {v1}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->getScope()Lapp/vkcat/next/domain/community/CommunityScope;

    move-result-object v2

    iput-object v2, v0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->lastConfirmedScope:Lapp/vkcat/next/domain/community/CommunityScope;

    .line 165
    invoke-virtual {v1}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->getState()Lapp/vkcat/next/domain/community/CommunityMembershipState;

    move-result-object v3

    sget-object v7, Lapp/vkcat/next/domain/community/CommunityPhase;->READY:Lapp/vkcat/next/domain/community/CommunityPhase;

    sget-object v10, Lapp/vkcat/next/domain/community/CommunityNotice;->CONFIRMED:Lapp/vkcat/next/domain/community/CommunityNotice;

    const/16 v13, 0x197

    const/4 v14, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v3 .. v14}, Lapp/vkcat/next/domain/community/CommunityMembershipState;->copy$default(Lapp/vkcat/next/domain/community/CommunityMembershipState;Lapp/vkcat/next/domain/community/CommunityScope;Lapp/vkcat/next/domain/community/CommunityDetail;Lapp/vkcat/next/domain/community/CommunitySnapshot;Lapp/vkcat/next/domain/community/CommunityPhase;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/community/CommunityNotice;ZLapp/vkcat/next/domain/community/CommunityScope;ILjava/lang/Object;)Lapp/vkcat/next/domain/community/CommunityMembershipState;

    move-result-object v2

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->setState(Lapp/vkcat/next/domain/community/CommunityMembershipState;)V

    return-void

    :cond_1
    move-object/from16 v3, p2

    .line 167
    :cond_2
    invoke-virtual {v1}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->getState()Lapp/vkcat/next/domain/community/CommunityMembershipState;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/community/CommunityMembershipState;->getWriteFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->getUncertain()Z

    move-result v2

    if-nez v2, :cond_3

    .line 168
    iput-object v4, v0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->pending:Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;

    invoke-virtual {v1, v4}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->setIntent(Lapp/vkcat/next/domain/community/CommunityIntent;)V

    .line 169
    invoke-virtual {v1}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->getState()Lapp/vkcat/next/domain/community/CommunityMembershipState;

    move-result-object v5

    sget-object v9, Lapp/vkcat/next/domain/community/CommunityPhase;->READY:Lapp/vkcat/next/domain/community/CommunityPhase;

    sget-object v12, Lapp/vkcat/next/domain/community/CommunityNotice;->NONE:Lapp/vkcat/next/domain/community/CommunityNotice;

    const/16 v15, 0x1b7

    const/16 v16, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v5 .. v16}, Lapp/vkcat/next/domain/community/CommunityMembershipState;->copy$default(Lapp/vkcat/next/domain/community/CommunityMembershipState;Lapp/vkcat/next/domain/community/CommunityScope;Lapp/vkcat/next/domain/community/CommunityDetail;Lapp/vkcat/next/domain/community/CommunitySnapshot;Lapp/vkcat/next/domain/community/CommunityPhase;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/community/CommunityNotice;ZLapp/vkcat/next/domain/community/CommunityScope;ILjava/lang/Object;)Lapp/vkcat/next/domain/community/CommunityMembershipState;

    move-result-object v2

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->setState(Lapp/vkcat/next/domain/community/CommunityMembershipState;)V

    return-void

    .line 171
    :cond_3
    invoke-virtual {v1}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->getState()Lapp/vkcat/next/domain/community/CommunityMembershipState;

    move-result-object v3

    sget-object v7, Lapp/vkcat/next/domain/community/CommunityPhase;->REVIEW:Lapp/vkcat/next/domain/community/CommunityPhase;

    sget-object v10, Lapp/vkcat/next/domain/community/CommunityNotice;->UNCONFIRMED:Lapp/vkcat/next/domain/community/CommunityNotice;

    .line 172
    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/community/CommunitySnapshot;->getDetail()Lapp/vkcat/next/domain/community/CommunityDetail;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/community/CommunityDetail;->getDeactivated()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/community/CommunitySnapshot;->getMembership()Lapp/vkcat/next/domain/community/CommunityMember;

    move-result-object v2

    sget-object v4, Lapp/vkcat/next/domain/community/CommunityMember;->UNKNOWN:Lapp/vkcat/next/domain/community/CommunityMember;

    if-eq v2, v4, :cond_4

    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    move v11, v2

    const/16 v13, 0x137

    const/4 v14, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    .line 171
    invoke-static/range {v3 .. v14}, Lapp/vkcat/next/domain/community/CommunityMembershipState;->copy$default(Lapp/vkcat/next/domain/community/CommunityMembershipState;Lapp/vkcat/next/domain/community/CommunityScope;Lapp/vkcat/next/domain/community/CommunityDetail;Lapp/vkcat/next/domain/community/CommunitySnapshot;Lapp/vkcat/next/domain/community/CommunityPhase;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/community/CommunityNotice;ZLapp/vkcat/next/domain/community/CommunityScope;ILjava/lang/Object;)Lapp/vkcat/next/domain/community/CommunityMembershipState;

    move-result-object v2

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->setState(Lapp/vkcat/next/domain/community/CommunityMembershipState;)V

    return-void
.end method

.method private final releaseSelection()V
    .locals 2

    .line 77
    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->selected:Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;

    if-nez v0, :cond_0

    goto :goto_0

    .line 79
    :cond_0
    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->pending:Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;

    if-ne v0, v1, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->getDispatched()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    .line 80
    iput-object v1, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->pending:Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->setIntent(Lapp/vkcat/next/domain/community/CommunityIntent;)V

    .line 82
    :cond_1
    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->pending:Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;

    if-eq v0, v1, :cond_2

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->cancelAll(Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic submit$default(Lapp/vkcat/next/domain/community/CommunityMembershipController;Lapp/vkcat/next/domain/community/CommunityActionOffer;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 94
    :cond_0
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->submit(Lapp/vkcat/next/domain/community/CommunityActionOffer;Z)V

    return-void
.end method

.method private final write(Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;Lapp/vkcat/next/domain/community/CommunityIntent;)V
    .locals 20

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    .line 176
    iget-object v7, v3, Lapp/vkcat/next/domain/community/CommunityMembershipController;->api:Lapp/vkcat/next/domain/community/CommunityMembershipService;

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v1, v3, Lapp/vkcat/next/domain/community/CommunityMembershipController;->epoch:J

    .line 177
    invoke-virtual {v4}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->getState()Lapp/vkcat/next/domain/community/CommunityMembershipState;

    move-result-object v8

    sget-object v12, Lapp/vkcat/next/domain/community/CommunityPhase;->WRITING:Lapp/vkcat/next/domain/community/CommunityPhase;

    const/16 v18, 0x1f7

    const/16 v19, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v8 .. v19}, Lapp/vkcat/next/domain/community/CommunityMembershipState;->copy$default(Lapp/vkcat/next/domain/community/CommunityMembershipState;Lapp/vkcat/next/domain/community/CommunityScope;Lapp/vkcat/next/domain/community/CommunityDetail;Lapp/vkcat/next/domain/community/CommunitySnapshot;Lapp/vkcat/next/domain/community/CommunityPhase;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/community/CommunityNotice;ZLapp/vkcat/next/domain/community/CommunityScope;ILjava/lang/Object;)Lapp/vkcat/next/domain/community/CommunityMembershipState;

    move-result-object v0

    invoke-virtual {v4, v0}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->setState(Lapp/vkcat/next/domain/community/CommunityMembershipState;)V

    invoke-direct {v3}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->emit()V

    .line 178
    invoke-direct {v3, v4, v1, v2}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->current(Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lapp/vkcat/next/domain/community/CommunityMembershipController;->pending:Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;

    if-ne v0, v4, :cond_3

    invoke-virtual {v4}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->getIntent()Lapp/vkcat/next/domain/community/CommunityIntent;

    move-result-object v0

    if-eq v0, v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 179
    invoke-virtual {v4, v0}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->setDispatched(Z)V

    .line 180
    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 181
    new-instance v0, Lapp/vkcat/next/domain/community/CommunityMembershipController$$ExternalSyntheticLambda6;

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/domain/community/CommunityMembershipController$$ExternalSyntheticLambda6;-><init>(JLapp/vkcat/next/domain/community/CommunityMembershipController;Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;Lapp/vkcat/next/domain/community/CommunityIntent;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-interface {v7, v5, v0}, Lapp/vkcat/next/domain/community/CommunityMembershipService;->change(Lapp/vkcat/next/domain/community/CommunityIntent;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object v0

    .line 193
    iget-boolean v6, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v6, :cond_2

    iget-wide v6, v3, Lapp/vkcat/next/domain/community/CommunityMembershipController;->epoch:J

    cmp-long v1, v1, v6

    if-nez v1, :cond_2

    iget-object v1, v3, Lapp/vkcat/next/domain/community/CommunityMembershipController;->pending:Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;

    if-ne v1, v4, :cond_2

    invoke-virtual {v4}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->getIntent()Lapp/vkcat/next/domain/community/CommunityIntent;

    move-result-object v1

    if-ne v1, v5, :cond_2

    invoke-virtual {v4, v0}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->setWriteHandle(Lapp/vkcat/next/domain/service/RequestHandle;)V

    return-void

    :cond_2
    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_3
    :goto_0
    return-void
.end method

.method private static final write$lambda$10(JLapp/vkcat/next/domain/community/CommunityMembershipController;Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;Lapp/vkcat/next/domain/community/CommunityIntent;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    const-string v4, "result"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    iget-wide v4, v0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->epoch:J

    cmp-long v4, p0, v4

    if-nez v4, :cond_3

    iget-object v4, v0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->pending:Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;

    if-ne v4, v1, :cond_3

    invoke-virtual {v1}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->getIntent()Lapp/vkcat/next/domain/community/CommunityIntent;

    move-result-object v4

    move-object/from16 v5, p4

    if-ne v4, v5, :cond_3

    iget-boolean v4, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    const/4 v4, 0x1

    .line 183
    iput-boolean v4, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->setWriteHandle(Lapp/vkcat/next/domain/service/RequestHandle;)V

    .line 185
    instance-of v2, v3, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->getState()Lapp/vkcat/next/domain/community/CommunityMembershipState;

    move-result-object v5

    const/16 v15, 0x1df

    const/16 v16, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v5 .. v16}, Lapp/vkcat/next/domain/community/CommunityMembershipState;->copy$default(Lapp/vkcat/next/domain/community/CommunityMembershipState;Lapp/vkcat/next/domain/community/CommunityScope;Lapp/vkcat/next/domain/community/CommunityDetail;Lapp/vkcat/next/domain/community/CommunitySnapshot;Lapp/vkcat/next/domain/community/CommunityPhase;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/community/CommunityNotice;ZLapp/vkcat/next/domain/community/CommunityScope;ILjava/lang/Object;)Lapp/vkcat/next/domain/community/CommunityMembershipState;

    move-result-object v2

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->setState(Lapp/vkcat/next/domain/community/CommunityMembershipState;)V

    goto :goto_0

    .line 186
    :cond_1
    instance-of v2, v3, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v2, :cond_2

    .line 187
    invoke-virtual {v1}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->getState()Lapp/vkcat/next/domain/community/CommunityMembershipState;

    move-result-object v5

    move-object v2, v3

    check-cast v2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v11

    const/16 v15, 0x1df

    const/16 v16, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v5 .. v16}, Lapp/vkcat/next/domain/community/CommunityMembershipState;->copy$default(Lapp/vkcat/next/domain/community/CommunityMembershipState;Lapp/vkcat/next/domain/community/CommunityScope;Lapp/vkcat/next/domain/community/CommunityDetail;Lapp/vkcat/next/domain/community/CommunitySnapshot;Lapp/vkcat/next/domain/community/CommunityPhase;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/community/CommunityNotice;ZLapp/vkcat/next/domain/community/CommunityScope;ILjava/lang/Object;)Lapp/vkcat/next/domain/community/CommunityMembershipState;

    move-result-object v3

    invoke-virtual {v1, v3}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->setState(Lapp/vkcat/next/domain/community/CommunityMembershipState;)V

    .line 188
    sget-object v3, Lapp/vkcat/next/domain/community/CommunityMembershipController;->DEFINITE_REFUSALS:Ljava/util/Set;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v4

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->setUncertain(Z)V

    .line 191
    :goto_0
    sget-object v2, Lapp/vkcat/next/domain/community/CommunityMembershipController$Purpose;->VERIFY:Lapp/vkcat/next/domain/community/CommunityMembershipController$Purpose;

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->load(Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;Lapp/vkcat/next/domain/community/CommunityMembershipController$Purpose;)V

    .line 192
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 184
    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 182
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final accountChanged(Lapp/vkcat/next/domain/service/RealAccountId;)V
    .locals 4

    .line 52
    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 53
    :cond_0
    iget-wide v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->epoch:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->epoch:J

    iget-wide v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->presentation:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->presentation:J

    .line 54
    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->selected:Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->cancelAll(Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;)V

    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->pending:Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->selected:Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;

    if-eq v0, v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->cancelAll(Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;)V

    .line 55
    :cond_3
    iput-object v1, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->selected:Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;

    iput-object v1, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->pending:Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;

    iput-object v1, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->lastConfirmedScope:Lapp/vkcat/next/domain/community/CommunityScope;

    .line 56
    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->api:Lapp/vkcat/next/domain/community/CommunityMembershipService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lapp/vkcat/next/domain/community/CommunityMembershipService;->close()V

    :cond_4
    iput-object v1, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->api:Lapp/vkcat/next/domain/community/CommunityMembershipService;

    iput-object p1, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-direct {p0}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->emit()V

    return-void
.end method

.method public final acknowledgeObserved(Lapp/vkcat/next/domain/community/CommunityScope;)V
    .locals 13

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->selected:Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;

    if-nez v0, :cond_0

    goto :goto_0

    .line 105
    :cond_0
    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->pending:Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;

    if-ne v0, v1, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->getScope()Lapp/vkcat/next/domain/community/CommunityScope;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->getState()Lapp/vkcat/next/domain/community/CommunityMembershipState;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/community/CommunityMembershipState;->getPhase()Lapp/vkcat/next/domain/community/CommunityPhase;

    move-result-object p1

    sget-object v1, Lapp/vkcat/next/domain/community/CommunityPhase;->REVIEW:Lapp/vkcat/next/domain/community/CommunityPhase;

    if-ne p1, v1, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->getState()Lapp/vkcat/next/domain/community/CommunityMembershipState;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/community/CommunityMembershipState;->getCanAcknowledge()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 106
    iput-object p1, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->pending:Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->setIntent(Lapp/vkcat/next/domain/community/CommunityIntent;)V

    .line 107
    invoke-virtual {v0}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->getState()Lapp/vkcat/next/domain/community/CommunityMembershipState;

    move-result-object v1

    sget-object v5, Lapp/vkcat/next/domain/community/CommunityPhase;->READY:Lapp/vkcat/next/domain/community/CommunityPhase;

    sget-object v8, Lapp/vkcat/next/domain/community/CommunityNotice;->NONE:Lapp/vkcat/next/domain/community/CommunityNotice;

    const/16 v11, 0x117

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Lapp/vkcat/next/domain/community/CommunityMembershipState;->copy$default(Lapp/vkcat/next/domain/community/CommunityMembershipState;Lapp/vkcat/next/domain/community/CommunityScope;Lapp/vkcat/next/domain/community/CommunityDetail;Lapp/vkcat/next/domain/community/CommunitySnapshot;Lapp/vkcat/next/domain/community/CommunityPhase;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/community/CommunityNotice;ZLapp/vkcat/next/domain/community/CommunityScope;ILjava/lang/Object;)Lapp/vkcat/next/domain/community/CommunityMembershipState;

    move-result-object p1

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->setState(Lapp/vkcat/next/domain/community/CommunityMembershipState;)V

    .line 108
    invoke-direct {p0}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->emit()V

    :cond_2
    :goto_0
    return-void
.end method

.method public close()V
    .locals 1

    const/4 v0, 0x0

    .line 208
    invoke-virtual {p0, v0}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->accountChanged(Lapp/vkcat/next/domain/service/RealAccountId;)V

    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->observers:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->clear()V

    return-void
.end method

.method public final detach(J)V
    .locals 2

    .line 73
    iget-wide v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->presentation:J

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    return-void

    .line 74
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->releaseSelection()V

    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->selected:Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;

    iget-wide p1, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->presentation:J

    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    iput-wide p1, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->presentation:J

    invoke-direct {p0}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->emit()V

    return-void
.end method

.method public final getAccount()Lapp/vkcat/next/domain/service/RealAccountId;
    .locals 1

    .line 44
    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    return-object v0
.end method

.method public final getConfirmedVersion()J
    .locals 2

    .line 47
    iget-wide v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->confirmedVersion:J

    return-wide v0
.end method

.method public final getLastConfirmedScope()Lapp/vkcat/next/domain/community/CommunityScope;
    .locals 1

    .line 48
    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->lastConfirmedScope:Lapp/vkcat/next/domain/community/CommunityScope;

    return-object v0
.end method

.method public final getPendingScope()Lapp/vkcat/next/domain/community/CommunityScope;
    .locals 1

    .line 46
    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->pending:Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->getScope()Lapp/vkcat/next/domain/community/CommunityScope;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getState()Lapp/vkcat/next/domain/community/CommunityMembershipState;
    .locals 14

    .line 45
    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->selected:Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->getState()Lapp/vkcat/next/domain/community/CommunityMembershipState;

    move-result-object v2

    iget-object v3, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->pending:Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->getScope()Lapp/vkcat/next/domain/community/CommunityScope;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->getScope()Lapp/vkcat/next/domain/community/CommunityScope;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v11, v3

    goto :goto_0

    :cond_0
    move-object v11, v1

    :goto_0
    const/16 v12, 0xff

    const/4 v13, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v13}, Lapp/vkcat/next/domain/community/CommunityMembershipState;->copy$default(Lapp/vkcat/next/domain/community/CommunityMembershipState;Lapp/vkcat/next/domain/community/CommunityScope;Lapp/vkcat/next/domain/community/CommunityDetail;Lapp/vkcat/next/domain/community/CommunitySnapshot;Lapp/vkcat/next/domain/community/CommunityPhase;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/community/CommunityNotice;ZLapp/vkcat/next/domain/community/CommunityScope;ILjava/lang/Object;)Lapp/vkcat/next/domain/community/CommunityMembershipState;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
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

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->observers:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v0, Lapp/vkcat/next/domain/community/CommunityMembershipController$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/domain/community/CommunityMembershipController$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/community/CommunityMembershipController;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final offer(Lapp/vkcat/next/domain/community/CommunityAction;)Lapp/vkcat/next/domain/community/CommunityActionOffer;
    .locals 11

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    invoke-virtual {p0}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->getState()Lapp/vkcat/next/domain/community/CommunityMembershipState;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 91
    :cond_0
    iget-object v2, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->pending:Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;

    if-nez v2, :cond_3

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/community/CommunityMembershipState;->allows(Lapp/vkcat/next/domain/community/CommunityAction;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 92
    :cond_1
    new-instance v3, Lapp/vkcat/next/domain/community/CommunityActionOffer;

    iget-wide v4, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->epoch:J

    iget-wide v6, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->presentation:J

    invoke-virtual {v0}, Lapp/vkcat/next/domain/community/CommunityMembershipState;->getScope()Lapp/vkcat/next/domain/community/CommunityScope;

    move-result-object v8

    invoke-virtual {v0}, Lapp/vkcat/next/domain/community/CommunityMembershipState;->getSnapshot()Lapp/vkcat/next/domain/community/CommunitySnapshot;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/community/CommunitySnapshot;->getGuard()Lapp/vkcat/next/domain/community/CommunityActionGuard;

    move-result-object v10

    move-object v9, p1

    invoke-direct/range {v3 .. v10}, Lapp/vkcat/next/domain/community/CommunityActionOffer;-><init>(JJLapp/vkcat/next/domain/community/CommunityScope;Lapp/vkcat/next/domain/community/CommunityAction;Lapp/vkcat/next/domain/community/CommunityActionGuard;)V

    return-object v3

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    return-object v1
.end method

.method public final open(Lapp/vkcat/next/domain/community/CommunityScope;)J
    .locals 4

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-virtual {p1}, Lapp/vkcat/next/domain/community/CommunityScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 60
    invoke-direct {p0}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->releaseSelection()V

    .line 61
    iget-wide v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->presentation:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->presentation:J

    .line 62
    iget-object v2, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->pending:Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->getScope()Lapp/vkcat/next/domain/community/CommunityScope;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    :cond_1
    new-instance v2, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;

    invoke-direct {v2, p1}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;-><init>(Lapp/vkcat/next/domain/community/CommunityScope;)V

    .line 63
    :cond_2
    iput-object v2, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->selected:Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;

    .line 64
    iget-object p1, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->api:Lapp/vkcat/next/domain/community/CommunityMembershipService;

    if-nez p1, :cond_3

    iget-object p1, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->createService:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/community/CommunityMembershipService;

    iput-object p1, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->api:Lapp/vkcat/next/domain/community/CommunityMembershipService;

    .line 65
    :cond_3
    invoke-virtual {v2}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->getState()Lapp/vkcat/next/domain/community/CommunityMembershipState;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/community/CommunityMembershipState;->getPhase()Lapp/vkcat/next/domain/community/CommunityPhase;

    move-result-object p1

    sget-object v3, Lapp/vkcat/next/domain/community/CommunityMembershipController$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lapp/vkcat/next/domain/community/CommunityPhase;->ordinal()I

    move-result p1

    aget p1, v3, p1

    const/4 v3, 0x1

    if-eq p1, v3, :cond_5

    const/4 v3, 0x2

    if-eq p1, v3, :cond_5

    const/4 v3, 0x3

    if-eq p1, v3, :cond_4

    .line 68
    sget-object p1, Lapp/vkcat/next/domain/community/CommunityMembershipController$Purpose;->DISPLAY:Lapp/vkcat/next/domain/community/CommunityMembershipController$Purpose;

    invoke-direct {p0, v2, p1}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->load(Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;Lapp/vkcat/next/domain/community/CommunityMembershipController$Purpose;)V

    return-wide v0

    .line 67
    :cond_4
    sget-object p1, Lapp/vkcat/next/domain/community/CommunityMembershipController$Purpose;->VERIFY:Lapp/vkcat/next/domain/community/CommunityMembershipController$Purpose;

    invoke-direct {p0, v2, p1}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->load(Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;Lapp/vkcat/next/domain/community/CommunityMembershipController$Purpose;)V

    return-wide v0

    .line 66
    :cond_5
    invoke-direct {p0}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->emit()V

    return-wide v0

    .line 59
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final refresh()V
    .locals 4

    .line 85
    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->selected:Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    .line 86
    new-array v1, v1, [Lapp/vkcat/next/domain/community/CommunityPhase;

    const/4 v2, 0x0

    sget-object v3, Lapp/vkcat/next/domain/community/CommunityPhase;->PREFLIGHT:Lapp/vkcat/next/domain/community/CommunityPhase;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    sget-object v3, Lapp/vkcat/next/domain/community/CommunityPhase;->WRITING:Lapp/vkcat/next/domain/community/CommunityPhase;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    sget-object v3, Lapp/vkcat/next/domain/community/CommunityPhase;->VERIFYING:Lapp/vkcat/next/domain/community/CommunityPhase;

    aput-object v3, v1, v2

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->getState()Lapp/vkcat/next/domain/community/CommunityMembershipState;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/community/CommunityMembershipState;->getPhase()Lapp/vkcat/next/domain/community/CommunityPhase;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    return-void

    .line 87
    :cond_1
    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->pending:Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;

    if-ne v0, v1, :cond_2

    sget-object v1, Lapp/vkcat/next/domain/community/CommunityMembershipController$Purpose;->VERIFY:Lapp/vkcat/next/domain/community/CommunityMembershipController$Purpose;

    goto :goto_1

    :cond_2
    sget-object v1, Lapp/vkcat/next/domain/community/CommunityMembershipController$Purpose;->DISPLAY:Lapp/vkcat/next/domain/community/CommunityMembershipController$Purpose;

    :goto_1
    invoke-direct {p0, v0, v1}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->load(Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;Lapp/vkcat/next/domain/community/CommunityMembershipController$Purpose;)V

    return-void
.end method

.method public final submit(Lapp/vkcat/next/domain/community/CommunityActionOffer;Z)V
    .locals 13

    const-string v0, "offer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->selected:Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 96
    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/community/CommunityActionOffer;->getEpoch$domain()J

    move-result-wide v1

    iget-wide v3, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->epoch:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/community/CommunityActionOffer;->getPresentation$domain()J

    move-result-wide v1

    iget-wide v3, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->presentation:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/community/CommunityActionOffer;->getScope()Lapp/vkcat/next/domain/community/CommunityScope;

    move-result-object v1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->getScope()Lapp/vkcat/next/domain/community/CommunityScope;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->pending:Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;

    if-nez v1, :cond_3

    .line 97
    invoke-virtual {v0}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->getState()Lapp/vkcat/next/domain/community/CommunityMembershipState;

    move-result-object v1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/community/CommunityActionOffer;->getAction()Lapp/vkcat/next/domain/community/CommunityAction;

    move-result-object v2

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/community/CommunityMembershipState;->allows(Lapp/vkcat/next/domain/community/CommunityAction;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->getState()Lapp/vkcat/next/domain/community/CommunityMembershipState;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/community/CommunityMembershipState;->getSnapshot()Lapp/vkcat/next/domain/community/CommunitySnapshot;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/community/CommunitySnapshot;->getGuard()Lapp/vkcat/next/domain/community/CommunityActionGuard;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/community/CommunityActionOffer;->getGuard$domain()Lapp/vkcat/next/domain/community/CommunityActionGuard;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/community/CommunityActionOffer;->getAction()Lapp/vkcat/next/domain/community/CommunityAction;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/community/CommunityAction;->getConfirmationRequired()Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez p2, :cond_2

    goto :goto_1

    .line 98
    :cond_2
    new-instance p2, Lapp/vkcat/next/domain/community/CommunityIntent;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->getScope()Lapp/vkcat/next/domain/community/CommunityScope;

    move-result-object v1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/community/CommunityActionOffer;->getAction()Lapp/vkcat/next/domain/community/CommunityAction;

    move-result-object v2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/community/CommunityActionOffer;->getGuard$domain()Lapp/vkcat/next/domain/community/CommunityActionGuard;

    move-result-object p1

    invoke-direct {p2, v1, v2, p1}, Lapp/vkcat/next/domain/community/CommunityIntent;-><init>(Lapp/vkcat/next/domain/community/CommunityScope;Lapp/vkcat/next/domain/community/CommunityAction;Lapp/vkcat/next/domain/community/CommunityActionGuard;)V

    invoke-virtual {v0, p2}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->setIntent(Lapp/vkcat/next/domain/community/CommunityIntent;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->setUncertain(Z)V

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->setDispatched(Z)V

    iput-object v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController;->pending:Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;

    .line 99
    invoke-virtual {v0}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->getState()Lapp/vkcat/next/domain/community/CommunityMembershipState;

    move-result-object v1

    sget-object v8, Lapp/vkcat/next/domain/community/CommunityNotice;->NONE:Lapp/vkcat/next/domain/community/CommunityNotice;

    const/16 v11, 0x11f

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Lapp/vkcat/next/domain/community/CommunityMembershipState;->copy$default(Lapp/vkcat/next/domain/community/CommunityMembershipState;Lapp/vkcat/next/domain/community/CommunityScope;Lapp/vkcat/next/domain/community/CommunityDetail;Lapp/vkcat/next/domain/community/CommunitySnapshot;Lapp/vkcat/next/domain/community/CommunityPhase;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/community/CommunityNotice;ZLapp/vkcat/next/domain/community/CommunityScope;ILjava/lang/Object;)Lapp/vkcat/next/domain/community/CommunityMembershipState;

    move-result-object p1

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->setState(Lapp/vkcat/next/domain/community/CommunityMembershipState;)V

    .line 100
    sget-object p1, Lapp/vkcat/next/domain/community/CommunityMembershipController$Purpose;->PREFLIGHT:Lapp/vkcat/next/domain/community/CommunityMembershipController$Purpose;

    invoke-direct {p0, v0, p1}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->load(Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;Lapp/vkcat/next/domain/community/CommunityMembershipController$Purpose;)V

    :cond_3
    :goto_1
    return-void
.end method
