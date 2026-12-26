.class public final Lapp/vkcat/next/domain/chats/GroupInfoController;
.super Ljava/lang/Object;
.source "GroupInfoController.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/chats/GroupInfoController$Companion;,
        Lapp/vkcat/next/domain/chats/GroupInfoController$Flight;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGroupInfoController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GroupInfoController.kt\napp/vkcat/next/domain/chats/GroupInfoController\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,136:1\n1#2:137\n1869#3,2:138\n1563#3:140\n1634#3,3:141\n1761#3,3:144\n*S KotlinDebug\n*F\n+ 1 GroupInfoController.kt\napp/vkcat/next/domain/chats/GroupInfoController\n*L\n117#1:138,2\n87#1:140\n87#1:141,3\n92#1:144,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 S2\u00060\u0001j\u0002`\u0002:\u0002RSB%\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0018\u0010=\u001a\u00060\u0001j\u0002`\u00022\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0008J\u0006\u0010?\u001a\u00020\tJ\u0006\u0010@\u001a\u00020\u0012J\u0006\u0010A\u001a\u00020\u0012J\u0006\u0010B\u001a\u00020\u0012J\u0006\u0010C\u001a\u00020\u0012J\u0006\u0010D\u001a\u00020\u0012J\u0010\u0010E\u001a\u00020\u00122\u0006\u0010F\u001a\u00020\u001eH\u0002JN\u0010G\u001a\u00020\u0012\"\u0004\u0008\u0000\u0010H2$\u0010I\u001a \u0012\u0016\u0012\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002HH0K\u0012\u0004\u0012\u00020\u00120J\u0012\u0004\u0012\u00020L0J2\u0018\u0010M\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002HH0K\u0012\u0004\u0012\u00020\u00120JH\u0002J\u0008\u0010N\u001a\u00020\u0012H\u0002J\u0008\u0010O\u001a\u00020\u0012H\u0002J\u0008\u0010P\u001a\u00020\u0012H\u0016J\u0008\u0010Q\u001a\u00020*H\u0002R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R*\u0010\u0010\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u00080\u0011j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u0008`\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R*\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00192\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR$\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u001e@BX\u0086\u000e\u00a2\u0006\n\n\u0002\u0010\"\u001a\u0004\u0008 \u0010!R\u001e\u0010#\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\t@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u001e\u0010&\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\t@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010%R\u001e\u0010(\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\t@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010%R\"\u0010+\u001a\u0004\u0018\u00010*2\u0008\u0010\u0014\u001a\u0004\u0018\u00010*@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010-R\u001e\u0010.\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\t@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010%R\u0012\u00100\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\"R\u0012\u00101\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\"R\u000e\u00102\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u00103\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u00084\u0010%R\u0011\u00105\u001a\u0002068F\u00a2\u0006\u0006\u001a\u0004\u00087\u00108R\u0011\u00109\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008:\u0010%R\u0011\u0010;\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008<\u0010%\u00a8\u0006T"
    }
    d2 = {
        "Lapp/vkcat/next/domain/chats/GroupInfoController;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "scope",
        "Lapp/vkcat/next/domain/chats/GroupInfoScope;",
        "reader",
        "Lapp/vkcat/next/domain/chats/GroupInfoReader;",
        "isScopeCurrent",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/chats/GroupInfoScope;Lapp/vkcat/next/domain/chats/GroupInfoReader;Lkotlin/jvm/functions/Function0;)V",
        "getScope",
        "()Lapp/vkcat/next/domain/chats/GroupInfoScope;",
        "flight",
        "Lapp/vkcat/next/domain/chats/GroupInfoController$Flight;",
        "observers",
        "Ljava/util/LinkedHashSet;",
        "",
        "Lkotlin/collections/LinkedHashSet;",
        "value",
        "Lapp/vkcat/next/domain/chats/GroupInfo;",
        "info",
        "getInfo",
        "()Lapp/vkcat/next/domain/chats/GroupInfo;",
        "",
        "Lapp/vkcat/next/domain/chats/GroupInfoMember;",
        "members",
        "getMembers",
        "()Ljava/util/List;",
        "",
        "membersTotal",
        "getMembersTotal",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "membersLoaded",
        "getMembersLoaded",
        "()Z",
        "membersComplete",
        "getMembersComplete",
        "busy",
        "getBusy",
        "Lapp/vkcat/next/domain/service/ServiceFailure;",
        "failure",
        "getFailure",
        "()Lapp/vkcat/next/domain/service/ServiceFailure;",
        "closed",
        "getClosed",
        "nextOffset",
        "failedOffset",
        "membersRequested",
        "canLoadMore",
        "getCanLoadMore",
        "subtitle",
        "",
        "getSubtitle",
        "()Ljava/lang/String;",
        "memberLimitReached",
        "getMemberLimitReached",
        "canRetry",
        "getCanRetry",
        "observe",
        "action",
        "checkScope",
        "openSummary",
        "open",
        "refresh",
        "loadMore",
        "retry",
        "readMembers",
        "offset",
        "request",
        "T",
        "start",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "receive",
        "emit",
        "clearMembers",
        "close",
        "malformed",
        "Flight",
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
.field public static final Companion:Lapp/vkcat/next/domain/chats/GroupInfoController$Companion;

.field private static final retryable:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lapp/vkcat/next/domain/service/ServiceError;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private busy:Z

.field private closed:Z

.field private failedOffset:Ljava/lang/Integer;

.field private failure:Lapp/vkcat/next/domain/service/ServiceFailure;

.field private flight:Lapp/vkcat/next/domain/chats/GroupInfoController$Flight;

.field private info:Lapp/vkcat/next/domain/chats/GroupInfo;

.field private final isScopeCurrent:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private members:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/chats/GroupInfoMember;",
            ">;"
        }
    .end annotation
.end field

.field private membersComplete:Z

.field private membersLoaded:Z

.field private membersRequested:Z

.field private membersTotal:Ljava/lang/Integer;

.field private nextOffset:Ljava/lang/Integer;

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

.field private final reader:Lapp/vkcat/next/domain/chats/GroupInfoReader;

.field private final scope:Lapp/vkcat/next/domain/chats/GroupInfoScope;


# direct methods
.method public static synthetic $r8$lambda$-nKn8vkkut5rOhGg8p6SgIaZm30(Lapp/vkcat/next/domain/chats/GroupInfoController;ILapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/chats/GroupInfoController;->readMembers$lambda$7(Lapp/vkcat/next/domain/chats/GroupInfoController;ILapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7EF1ScEdyHeR7a58Eu-n2tX5yoc(Lapp/vkcat/next/domain/chats/GroupInfoController;Lapp/vkcat/next/domain/chats/GroupInfoController$Flight;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/domain/chats/GroupInfoController;->request$lambda$8(Lapp/vkcat/next/domain/chats/GroupInfoController;Lapp/vkcat/next/domain/chats/GroupInfoController$Flight;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CO1Omn8vgukH3QSIqfYW8e2GL48(Lapp/vkcat/next/domain/chats/GroupInfoController;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/chats/GroupInfoController;->refresh$lambda$2(Lapp/vkcat/next/domain/chats/GroupInfoController;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MaeBF4ZF1J9NAfjUE1i0ThLSk-M(Lapp/vkcat/next/domain/chats/GroupInfoController;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/chats/GroupInfoController;->observe$lambda$0(Lapp/vkcat/next/domain/chats/GroupInfoController;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cxCugRgsYLhdoDQ6_KbBlZqORdM(Lapp/vkcat/next/domain/chats/GroupInfoController;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/chats/GroupInfoController;->refresh$lambda$1(Lapp/vkcat/next/domain/chats/GroupInfoController;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$s9_AgbMSTjIdLgGbgcVX30MRhEA(Lapp/vkcat/next/domain/chats/GroupInfoController;ILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/chats/GroupInfoController;->readMembers$lambda$3(Lapp/vkcat/next/domain/chats/GroupInfoController;ILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lapp/vkcat/next/domain/chats/GroupInfoController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/chats/GroupInfoController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/chats/GroupInfoController;->Companion:Lapp/vkcat/next/domain/chats/GroupInfoController$Companion;

    const/16 v0, 0x8

    .line 131
    new-array v0, v0, [Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v1, 0x0

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->CONNECTION:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->TIMEOUT:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->BUSY:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    .line 132
    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->RATE_LIMITED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->HTTP:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x5

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->SERVICE_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    .line 133
    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x7

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->RESPONSE_TOO_LARGE:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    .line 131
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/chats/GroupInfoController;->retryable:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/chats/GroupInfoScope;Lapp/vkcat/next/domain/chats/GroupInfoReader;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/chats/GroupInfoScope;",
            "Lapp/vkcat/next/domain/chats/GroupInfoReader;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isScopeCurrent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->scope:Lapp/vkcat/next/domain/chats/GroupInfoScope;

    iput-object p2, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->reader:Lapp/vkcat/next/domain/chats/GroupInfoReader;

    .line 7
    iput-object p3, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->isScopeCurrent:Lkotlin/jvm/functions/Function0;

    .line 10
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->observers:Ljava/util/LinkedHashSet;

    .line 12
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->members:Ljava/util/List;

    return-void
.end method

.method private final clearMembers()V
    .locals 2

    .line 119
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->members:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->membersTotal:Ljava/lang/Integer;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->membersLoaded:Z

    iput-boolean v1, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->membersComplete:Z

    .line 120
    iput-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->nextOffset:Ljava/lang/Integer;

    iput-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->failedOffset:Ljava/lang/Integer;

    return-void
.end method

.method private final emit()V
    .locals 2

    .line 117
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->observers:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 138
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 117
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final malformed()Lapp/vkcat/next/domain/service/ServiceFailure;
    .locals 6

    .line 129
    new-instance v0, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private static final observe$lambda$0(Lapp/vkcat/next/domain/chats/GroupInfoController;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 28
    iget-object p0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->observers:Ljava/util/LinkedHashSet;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private final readMembers(I)V
    .locals 3

    .line 72
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->checkScope()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->membersRequested:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->busy:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->info:Lapp/vkcat/next/domain/chats/GroupInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfo;->getMembership()Lapp/vkcat/next/domain/chats/GroupMembership;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Lapp/vkcat/next/domain/chats/GroupMembership;->IN:Lapp/vkcat/next/domain/chats/GroupMembership;

    if-eq v0, v2, :cond_1

    goto :goto_1

    .line 73
    :cond_1
    iput-object v1, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->failedOffset:Ljava/lang/Integer;

    .line 74
    new-instance v0, Lapp/vkcat/next/domain/chats/GroupInfoController$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/domain/chats/GroupInfoController$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/domain/chats/GroupInfoController;I)V

    new-instance v1, Lapp/vkcat/next/domain/chats/GroupInfoController$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lapp/vkcat/next/domain/chats/GroupInfoController$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/domain/chats/GroupInfoController;I)V

    invoke-direct {p0, v0, v1}, Lapp/vkcat/next/domain/chats/GroupInfoController;->request(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private static final readMembers$lambda$3(Lapp/vkcat/next/domain/chats/GroupInfoController;ILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->reader:Lapp/vkcat/next/domain/chats/GroupInfoReader;

    iget-object p0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->scope:Lapp/vkcat/next/domain/chats/GroupInfoScope;

    invoke-interface {v0, p0, p1, p2}, Lapp/vkcat/next/domain/chats/GroupInfoReader;->members(Lapp/vkcat/next/domain/chats/GroupInfoScope;ILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method private static final readMembers$lambda$7(Lapp/vkcat/next/domain/chats/GroupInfoController;ILapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 8

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    instance-of v0, p2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 77
    check-cast p2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    .line 78
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    invoke-static {p1}, Lapp/vkcat/next/domain/service/ServiceTypesKt;->revokesReadAccess(Lapp/vkcat/next/domain/service/ServiceFailure;)Z

    move-result p1

    if-eqz p1, :cond_d

    .line 80
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object p1

    sget-object p2, Lapp/vkcat/next/domain/service/ServiceError;->PERMISSION_DENIED:Lapp/vkcat/next/domain/service/ServiceError;

    if-eq p1, p2, :cond_0

    iput-object v1, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->info:Lapp/vkcat/next/domain/chats/GroupInfo;

    .line 81
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->clearMembers()V

    goto/16 :goto_5

    .line 84
    :cond_1
    instance-of v0, p2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v0, :cond_e

    .line 85
    check-cast p2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/domain/chats/GroupInfoMembersPage;

    if-nez p1, :cond_2

    .line 86
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->members:Ljava/util/List;

    .line 87
    :goto_0
    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    .line 140
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 141
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 142
    check-cast v4, Lapp/vkcat/next/domain/chats/GroupInfoMember;

    .line 87
    invoke-virtual {v4}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 142
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 143
    :cond_3
    check-cast v3, Ljava/util/List;

    .line 140
    check-cast v3, Ljava/lang/Iterable;

    .line 87
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    .line 88
    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/chats/GroupInfoMembersPage;->getMembers()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    .line 91
    invoke-virtual {p2}, Lapp/vkcat/next/domain/chats/GroupInfoMembersPage;->getPeerId()J

    move-result-wide v4

    iget-object v6, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->scope:Lapp/vkcat/next/domain/chats/GroupInfoScope;

    invoke-virtual {v6}, Lapp/vkcat/next/domain/chats/GroupInfoScope;->getPeerId()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_c

    invoke-virtual {p2}, Lapp/vkcat/next/domain/chats/GroupInfoMembersPage;->getOffset()I

    move-result v4

    if-ne v4, p1, :cond_c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p1, v0, :cond_c

    .line 92
    invoke-virtual {p2}, Lapp/vkcat/next/domain/chats/GroupInfoMembersPage;->getMembers()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 144
    instance-of v4, v0, Ljava/util/Collection;

    if-eqz v4, :cond_4

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    .line 145
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/vkcat/next/domain/chats/GroupInfoMember;

    .line 92
    invoke-virtual {v4}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto/16 :goto_4

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p2}, Lapp/vkcat/next/domain/chats/GroupInfoMembersPage;->getTotal()I

    move-result v2

    if-gt v0, v2, :cond_c

    if-lez p1, :cond_8

    .line 93
    invoke-virtual {p2}, Lapp/vkcat/next/domain/chats/GroupInfoMembersPage;->getTotal()I

    move-result p1

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->membersTotal:Ljava/lang/Integer;

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_c

    .line 94
    :cond_8
    invoke-virtual {p2}, Lapp/vkcat/next/domain/chats/GroupInfoMembersPage;->getMembers()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p2}, Lapp/vkcat/next/domain/chats/GroupInfoMembersPage;->getTotal()I

    move-result v0

    if-ge p1, v0, :cond_9

    goto :goto_4

    .line 97
    :cond_9
    check-cast v3, Ljava/lang/Iterable;

    const/16 p1, 0x3e8

    invoke-static {v3, p1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->members:Ljava/util/List;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/chats/GroupInfoMembersPage;->getTotal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->membersTotal:Ljava/lang/Integer;

    const/4 v0, 0x1

    .line 98
    iput-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->membersLoaded:Z

    iget-object v2, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->members:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/chats/GroupInfoMembersPage;->getTotal()I

    move-result p2

    if-ne v2, p2, :cond_a

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->membersComplete:Z

    iput-object v1, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->failedOffset:Ljava/lang/Integer;

    .line 99
    iget-object p2, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->members:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-boolean v2, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->membersComplete:Z

    if-nez v2, :cond_b

    if-ge v0, p1, :cond_b

    move-object v1, p2

    :cond_b
    iput-object v1, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->nextOffset:Ljava/lang/Integer;

    goto :goto_5

    .line 95
    :cond_c
    :goto_4
    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->malformed()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    iput-object v1, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->failedOffset:Ljava/lang/Integer;

    iput-object v1, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->nextOffset:Ljava/lang/Integer;

    .line 103
    :cond_d
    :goto_5
    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->emit()V

    .line 104
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 75
    :cond_e
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private static final refresh$lambda$1(Lapp/vkcat/next/domain/chats/GroupInfoController;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->reader:Lapp/vkcat/next/domain/chats/GroupInfoReader;

    iget-object p0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->scope:Lapp/vkcat/next/domain/chats/GroupInfoScope;

    invoke-interface {v0, p0, p1}, Lapp/vkcat/next/domain/chats/GroupInfoReader;->info(Lapp/vkcat/next/domain/chats/GroupInfoScope;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method private static final refresh$lambda$2(Lapp/vkcat/next/domain/chats/GroupInfoController;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 6

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    instance-of v0, p1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 50
    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    .line 51
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    invoke-static {p1}, Lapp/vkcat/next/domain/service/ServiceTypesKt;->revokesReadAccess(Lapp/vkcat/next/domain/service/ServiceFailure;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 52
    iput-object v1, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->info:Lapp/vkcat/next/domain/chats/GroupInfo;

    .line 53
    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->clearMembers()V

    goto :goto_0

    .line 56
    :cond_0
    instance-of v0, p1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v0, :cond_5

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/chats/GroupInfo;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfo;->getPeerId()J

    move-result-wide v2

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->scope:Lapp/vkcat/next/domain/chats/GroupInfoScope;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfoScope;->getPeerId()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->malformed()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/chats/GroupInfo;

    iput-object p1, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->info:Lapp/vkcat/next/domain/chats/GroupInfo;

    .line 59
    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->clearMembers()V

    .line 62
    :cond_2
    :goto_0
    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->emit()V

    .line 63
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->checkScope()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->membersRequested:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    if-nez p1, :cond_4

    iget-object p1, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->info:Lapp/vkcat/next/domain/chats/GroupInfo;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupInfo;->getMembership()Lapp/vkcat/next/domain/chats/GroupMembership;

    move-result-object v1

    :cond_3
    sget-object p1, Lapp/vkcat/next/domain/chats/GroupMembership;->IN:Lapp/vkcat/next/domain/chats/GroupMembership;

    if-ne v1, p1, :cond_4

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/chats/GroupInfoController;->readMembers(I)V

    .line 64
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 48
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private final request(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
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

    .line 107
    new-instance v0, Lapp/vkcat/next/domain/chats/GroupInfoController$Flight;

    invoke-direct {v0}, Lapp/vkcat/next/domain/chats/GroupInfoController$Flight;-><init>()V

    iput-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->flight:Lapp/vkcat/next/domain/chats/GroupInfoController$Flight;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->busy:Z

    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->emit()V

    .line 108
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->checkScope()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->flight:Lapp/vkcat/next/domain/chats/GroupInfoController$Flight;

    if-eq v1, v0, :cond_0

    goto :goto_0

    .line 109
    :cond_0
    :try_start_0
    new-instance v1, Lapp/vkcat/next/domain/chats/GroupInfoController$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, v0, p2}, Lapp/vkcat/next/domain/chats/GroupInfoController$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/domain/chats/GroupInfoController;Lapp/vkcat/next/domain/chats/GroupInfoController$Flight;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/RequestHandle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->checkScope()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->flight:Lapp/vkcat/next/domain/chats/GroupInfoController$Flight;

    if-ne p2, v0, :cond_1

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/chats/GroupInfoController$Flight;->setHandle(Lapp/vkcat/next/domain/service/RequestHandle;)V

    return-void

    :cond_1
    invoke-interface {p1}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    return-void

    .line 112
    :catch_0
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->checkScope()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->flight:Lapp/vkcat/next/domain/chats/GroupInfoController$Flight;

    if-ne p1, v0, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->flight:Lapp/vkcat/next/domain/chats/GroupInfoController$Flight;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->busy:Z

    new-instance p1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->CONNECTION:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, v0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method private static final request$lambda$8(Lapp/vkcat/next/domain/chats/GroupInfoController;Lapp/vkcat/next/domain/chats/GroupInfoController$Flight;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 1

    const-string v0, "result"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->checkScope()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->flight:Lapp/vkcat/next/domain/chats/GroupInfoController$Flight;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->flight:Lapp/vkcat/next/domain/chats/GroupInfoController$Flight;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->busy:Z

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final checkScope()Z
    .locals 2

    .line 30
    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->closed:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 31
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->isScopeCurrent:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->close()V

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public close()V
    .locals 3

    .line 123
    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 124
    iput-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->closed:Z

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->flight:Lapp/vkcat/next/domain/chats/GroupInfoController$Flight;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfoController$Flight;->getHandle()Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    iput-object v1, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->flight:Lapp/vkcat/next/domain/chats/GroupInfoController$Flight;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->busy:Z

    .line 125
    iput-object v1, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->info:Lapp/vkcat/next/domain/chats/GroupInfo;

    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->clearMembers()V

    .line 126
    iput-object v1, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    iput-boolean v2, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->membersRequested:Z

    if-eqz v0, :cond_2

    .line 127
    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->reader:Lapp/vkcat/next/domain/chats/GroupInfoReader;

    invoke-interface {v0}, Lapp/vkcat/next/domain/chats/GroupInfoReader;->close()V

    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->emit()V

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->observers:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->clear()V

    return-void
.end method

.method public final getBusy()Z
    .locals 1

    .line 16
    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->busy:Z

    return v0
.end method

.method public final getCanLoadMore()Z
    .locals 1

    .line 22
    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->closed:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->busy:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->nextOffset:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getCanRetry()Z
    .locals 2

    .line 26
    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->closed:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->busy:Z

    if-nez v0, :cond_1

    sget-object v0, Lapp/vkcat/next/domain/chats/GroupInfoController;->retryable:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getClosed()Z
    .locals 1

    .line 18
    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->closed:Z

    return v0
.end method

.method public final getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;
    .locals 1

    .line 17
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-object v0
.end method

.method public final getInfo()Lapp/vkcat/next/domain/chats/GroupInfo;
    .locals 1

    .line 11
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->info:Lapp/vkcat/next/domain/chats/GroupInfo;

    return-object v0
.end method

.method public final getMemberLimitReached()Z
    .locals 2

    .line 25
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->members:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x3e8

    if-lt v0, v1, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->membersComplete:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getMembers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/chats/GroupInfoMember;",
            ">;"
        }
    .end annotation

    .line 12
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->members:Ljava/util/List;

    return-object v0
.end method

.method public final getMembersComplete()Z
    .locals 1

    .line 15
    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->membersComplete:Z

    return v0
.end method

.method public final getMembersLoaded()Z
    .locals 1

    .line 14
    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->membersLoaded:Z

    return v0
.end method

.method public final getMembersTotal()Ljava/lang/Integer;
    .locals 1

    .line 13
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->membersTotal:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getScope()Lapp/vkcat/next/domain/chats/GroupInfoScope;
    .locals 1

    .line 6
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->scope:Lapp/vkcat/next/domain/chats/GroupInfoScope;

    return-object v0
.end method

.method public final getSubtitle()Ljava/lang/String;
    .locals 4

    .line 23
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->membersTotal:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->info:Lapp/vkcat/next/domain/chats/GroupInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfo;->getMembersCount()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 24
    :cond_1
    :goto_0
    iget-object v1, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->members:Ljava/util/List;

    iget-object v2, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->membersTotal:Ljava/lang/Integer;

    iget-boolean v3, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->membersComplete:Z

    invoke-static {v1, v2, v3}, Lapp/vkcat/next/domain/chats/GroupInfoModelsKt;->groupInfoOnlineCount(Ljava/util/List;Ljava/lang/Integer;Z)Ljava/lang/Integer;

    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lapp/vkcat/next/domain/chats/GroupInfoModelsKt;->groupInfoSubtitle(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final loadMore()V
    .locals 2

    .line 66
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->checkScope()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getCanLoadMore()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->nextOffset:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->readMembers(I)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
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

    .line 28
    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->observers:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, Lapp/vkcat/next/domain/chats/GroupInfoController$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/domain/chats/GroupInfoController$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/domain/chats/GroupInfoController;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final open()V
    .locals 1

    .line 39
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->checkScope()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->membersRequested:Z

    .line 41
    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->busy:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    if-eqz v0, :cond_1

    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->info:Lapp/vkcat/next/domain/chats/GroupInfo;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->refresh()V

    return-void

    :cond_2
    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->membersLoaded:Z

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->readMembers(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final openSummary()V
    .locals 1

    .line 35
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->checkScope()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->info:Lapp/vkcat/next/domain/chats/GroupInfo;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->busy:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->refresh()V

    :cond_0
    return-void
.end method

.method public final refresh()V
    .locals 2

    .line 45
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->checkScope()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->busy:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    iput-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->failedOffset:Ljava/lang/Integer;

    .line 47
    new-instance v0, Lapp/vkcat/next/domain/chats/GroupInfoController$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lapp/vkcat/next/domain/chats/GroupInfoController$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/chats/GroupInfoController;)V

    new-instance v1, Lapp/vkcat/next/domain/chats/GroupInfoController$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lapp/vkcat/next/domain/chats/GroupInfoController$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/chats/GroupInfoController;)V

    invoke-direct {p0, v0, v1}, Lapp/vkcat/next/domain/chats/GroupInfoController;->request(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final retry()V
    .locals 1

    .line 68
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->checkScope()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getCanRetry()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 69
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoController;->failedOffset:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->readMembers(I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->refresh()V

    :cond_2
    :goto_0
    return-void
.end method
