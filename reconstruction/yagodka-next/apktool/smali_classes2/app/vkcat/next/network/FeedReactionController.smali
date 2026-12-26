.class public final Lapp/vkcat/next/network/FeedReactionController;
.super Ljava/lang/Object;
.source "FeedReactionController.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/network/FeedReactionController$Operation;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeedReactionController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedReactionController.kt\napp/vkcat/next/network/FeedReactionController\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,152:1\n1869#2,2:153\n774#2:155\n865#2,2:156\n1869#2,2:158\n295#2,2:161\n1#3:160\n*S KotlinDebug\n*F\n+ 1 FeedReactionController.kt\napp/vkcat/next/network/FeedReactionController\n*L\n29#1:153,2\n34#1:155\n34#1:156,2\n35#1:158,2\n74#1:161,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010#\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\"\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0001DBi\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0004\u0012\u001e\u0010\u0008\u001a\u001a\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\t\u0012\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\r0\u000f\u0012\u0010\u0008\u0002\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000e\u0010\u001f\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020\u000bJ\u0010\u0010!\u001a\u00020\r2\u0008\u0010\"\u001a\u0004\u0018\u00010\nJ\u0014\u0010#\u001a\u00020\r2\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u000b0%J\u001a\u0010&\u001a\u00020\r2\u0006\u0010 \u001a\u00020\u000b2\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010(J\u000e\u0010)\u001a\u00020\r2\u0006\u0010 \u001a\u00020\u000bJ\u001e\u0010*\u001a\u0004\u0018\u00010+2\u0006\u0010 \u001a\u00020\u000b2\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010(H\u0002J \u0010-\u001a\u00020\r2\u0006\u0010.\u001a\u00020+2\u0006\u0010/\u001a\u00020\u00072\u0006\u00100\u001a\u00020\u000cH\u0002J7\u00101\u001a\u00020\r2\u0006\u0010.\u001a\u00020+2\u0008\u0010/\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u00102\u001a\u0004\u0018\u0001032\n\u0008\u0002\u00104\u001a\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0002\u00105J\\\u00106\u001a\u00020\r\"\u0004\u0008\u0000\u001072\u0006\u0010.\u001a\u00020+2*\u00108\u001a&\u0012\u0004\u0012\u00020\u0005\u0012\u0016\u0012\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H70:\u0012\u0004\u0012\u00020\r0\u000f\u0012\u0004\u0012\u00020;092\u0018\u0010<\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H70:\u0012\u0004\u0012\u00020\r0\u000fH\u0002J\u0018\u0010=\u001a\u00020\u00072\u0006\u0010.\u001a\u00020+2\u0006\u0010>\u001a\u00020\u001aH\u0002J\u0010\u0010?\u001a\u00020\r2\u0006\u0010 \u001a\u00020\u000bH\u0002J$\u0010@\u001a\u00020\r2\u0006\u0010 \u001a\u00020\u000b2\u0008\u0010A\u001a\u0004\u0018\u0001032\u0008\u0008\u0002\u0010B\u001a\u00020\u0007H\u0002J\u0008\u0010C\u001a\u00020\rH\u0016R\u0014\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R&\u0010\u0008\u001a\u001a\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\r0\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u001a0\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u001b\u001a\u001e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u001d0\u001cj\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u001d`\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006E"
    }
    d2 = {
        "Lapp/vkcat/next/network/FeedReactionController;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "createService",
        "Lkotlin/Function0;",
        "Lapp/vkcat/next/domain/social/PostInteractionService;",
        "sessionCurrent",
        "",
        "confirmed",
        "Lkotlin/Function3;",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "Lapp/vkcat/next/domain/social/PostRef;",
        "Lapp/vkcat/next/domain/social/PostSummary;",
        "",
        "changed",
        "Lkotlin/Function1;",
        "pendingChecks",
        "",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Ljava/util/Set;)V",
        "account",
        "generation",
        "",
        "service",
        "pending",
        "",
        "Lapp/vkcat/next/network/FeedReactionController$Operation;",
        "states",
        "Ljava/util/LinkedHashMap;",
        "Lapp/vkcat/next/network/FeedReactionState;",
        "Lkotlin/collections/LinkedHashMap;",
        "state",
        "post",
        "reset",
        "value",
        "retain",
        "posts",
        "",
        "toggleFromUser",
        "visible",
        "Lapp/vkcat/next/domain/social/PostReaction;",
        "readbackFromUser",
        "begin",
        "Lapp/vkcat/next/domain/social/PostScope;",
        "preview",
        "writeOnce",
        "scope",
        "desired",
        "before",
        "readback",
        "writeFailure",
        "Lapp/vkcat/next/domain/service/ServiceFailure;",
        "fallback",
        "(Lapp/vkcat/next/domain/social/PostScope;Ljava/lang/Boolean;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/social/PostSummary;)V",
        "request",
        "T",
        "call",
        "Lkotlin/Function2;",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "receive",
        "current",
        "operation",
        "abandon",
        "finish",
        "failure",
        "unresolved",
        "close",
        "Operation",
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
.field private account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final changed:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/social/PostRef;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final confirmed:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lapp/vkcat/next/domain/social/PostRef;",
            "Lapp/vkcat/next/domain/social/PostSummary;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final createService:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lapp/vkcat/next/domain/social/PostInteractionService;",
            ">;"
        }
    .end annotation
.end field

.field private generation:J

.field private final pending:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lapp/vkcat/next/domain/social/PostRef;",
            "Lapp/vkcat/next/network/FeedReactionController$Operation;",
            ">;"
        }
    .end annotation
.end field

.field private final pendingChecks:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lapp/vkcat/next/domain/social/PostRef;",
            ">;"
        }
    .end annotation
.end field

.field private service:Lapp/vkcat/next/domain/social/PostInteractionService;

.field private final sessionCurrent:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final states:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lapp/vkcat/next/domain/social/PostRef;",
            "Lapp/vkcat/next/network/FeedReactionState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$Dt7Dlt8JHoX3vfjpNg5tHj0yUsU(Lapp/vkcat/next/network/FeedReactionController;Lapp/vkcat/next/domain/social/PostScope;ZLapp/vkcat/next/domain/social/PostInteractionService;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/network/FeedReactionController;->writeOnce$lambda$7(Lapp/vkcat/next/network/FeedReactionController;Lapp/vkcat/next/domain/social/PostScope;ZLapp/vkcat/next/domain/social/PostInteractionService;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$H4UB8dKYBpGvM7assM7b13nH1Fw(Lapp/vkcat/next/network/FeedReactionController;Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/social/PostSummary;ZLapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/network/FeedReactionController;->writeOnce$lambda$8(Lapp/vkcat/next/network/FeedReactionController;Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/social/PostSummary;ZLapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MsKKa4pNkNdRXbdDOaLLA8ZUpKs(Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/social/PostInteractionService;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/network/FeedReactionController;->toggleFromUser$lambda$4(Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/social/PostInteractionService;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$R7S1jn0N26inKxtmQxEJwx8FBEw(Lapp/vkcat/next/network/FeedReactionController;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/social/PostLikeIntent;Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/network/FeedReactionController;->toggleFromUser$lambda$5(Lapp/vkcat/next/network/FeedReactionController;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/social/PostLikeIntent;Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WRkZ5Q_FL38oFFtMlRhVd3XVwt4(Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/social/PostInteractionService;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/network/FeedReactionController;->readback$lambda$9(Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/social/PostInteractionService;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$o-XDjMF_XoABTBgWZP7JJcKNxaw(Lapp/vkcat/next/network/FeedReactionController;Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/network/FeedReactionController$Operation;ILkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/network/FeedReactionController;->request$lambda$13(Lapp/vkcat/next/network/FeedReactionController;Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/network/FeedReactionController$Operation;ILkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wI_vqEpGjOVXRx57lcz8SHJZ3s8(Lapp/vkcat/next/domain/social/PostSummary;Lapp/vkcat/next/network/FeedReactionController;Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/service/ServiceFailure;Ljava/lang/Boolean;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/network/FeedReactionController;->readback$lambda$11(Lapp/vkcat/next/domain/social/PostSummary;Lapp/vkcat/next/network/FeedReactionController;Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/service/ServiceFailure;Ljava/lang/Boolean;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lapp/vkcat/next/domain/social/PostInteractionService;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "-",
            "Lapp/vkcat/next/domain/social/PostRef;",
            "-",
            "Lapp/vkcat/next/domain/social/PostSummary;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/social/PostRef;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/Set<",
            "Lapp/vkcat/next/domain/social/PostRef;",
            ">;)V"
        }
    .end annotation

    const-string v0, "createService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionCurrent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "confirmed"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "changed"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lapp/vkcat/next/network/FeedReactionController;->createService:Lkotlin/jvm/functions/Function0;

    .line 13
    iput-object p2, p0, Lapp/vkcat/next/network/FeedReactionController;->sessionCurrent:Lkotlin/jvm/functions/Function0;

    .line 14
    iput-object p3, p0, Lapp/vkcat/next/network/FeedReactionController;->confirmed:Lkotlin/jvm/functions/Function3;

    .line 15
    iput-object p4, p0, Lapp/vkcat/next/network/FeedReactionController;->changed:Lkotlin/jvm/functions/Function1;

    .line 16
    iput-object p5, p0, Lapp/vkcat/next/network/FeedReactionController;->pendingChecks:Ljava/util/Set;

    .line 22
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lapp/vkcat/next/network/FeedReactionController;->pending:Ljava/util/Map;

    .line 23
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/FeedReactionController;->states:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 11
    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/network/FeedReactionController;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Ljava/util/Set;)V

    return-void
.end method

.method private final abandon(Lapp/vkcat/next/domain/social/PostRef;)V
    .locals 1

    .line 142
    iget-object v0, p0, Lapp/vkcat/next/network/FeedReactionController;->pending:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/network/FeedReactionController$Operation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/network/FeedReactionController$Operation;->getHandle()Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/network/FeedReactionController;->states:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lapp/vkcat/next/network/FeedReactionController;->changed:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final begin(Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/social/PostReaction;)Lapp/vkcat/next/domain/social/PostScope;
    .locals 9

    .line 70
    iget-object v0, p0, Lapp/vkcat/next/network/FeedReactionController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 71
    :cond_0
    iget-object v2, p0, Lapp/vkcat/next/network/FeedReactionController;->sessionCurrent:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lapp/vkcat/next/network/FeedReactionController;->pending:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, p0, Lapp/vkcat/next/network/FeedReactionController;->pending:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    const/16 v3, 0x10

    if-lt v2, v3, :cond_1

    goto :goto_2

    .line 73
    :cond_1
    :goto_0
    iget-object v2, p0, Lapp/vkcat/next/network/FeedReactionController;->states:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->size()I

    move-result v2

    const/16 v3, 0x100

    if-lt v2, v3, :cond_5

    .line 74
    iget-object v2, p0, Lapp/vkcat/next/network/FeedReactionController;->states:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    const-string v3, "<get-keys>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    .line 161
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lapp/vkcat/next/domain/social/PostRef;

    .line 74
    iget-object v5, p0, Lapp/vkcat/next/network/FeedReactionController;->pending:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_3
    move-object v3, v1

    :goto_1
    check-cast v3, Lapp/vkcat/next/domain/social/PostRef;

    if-nez v3, :cond_4

    return-object v1

    .line 75
    :cond_4
    iget-object v2, p0, Lapp/vkcat/next/network/FeedReactionController;->states:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 77
    :cond_5
    iget-object v1, p0, Lapp/vkcat/next/network/FeedReactionController;->pending:Ljava/util/Map;

    new-instance v2, Lapp/vkcat/next/network/FeedReactionController$Operation;

    iget-wide v3, p0, Lapp/vkcat/next/network/FeedReactionController;->generation:J

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lapp/vkcat/next/network/FeedReactionController$Operation;-><init>(JILapp/vkcat/next/domain/service/RequestHandle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    iget-object v1, p0, Lapp/vkcat/next/network/FeedReactionController;->states:Ljava/util/LinkedHashMap;

    check-cast v1, Ljava/util/Map;

    new-instance v2, Lapp/vkcat/next/network/FeedReactionState;

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v6, p2

    invoke-direct/range {v2 .. v8}, Lapp/vkcat/next/network/FeedReactionState;-><init>(ZLapp/vkcat/next/domain/service/ServiceFailure;ZLapp/vkcat/next/domain/social/PostReaction;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lapp/vkcat/next/network/FeedReactionController;->changed:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    new-instance p2, Lapp/vkcat/next/domain/social/PostScope;

    invoke-direct {p2, v0, p1}, Lapp/vkcat/next/domain/social/PostScope;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/PostRef;)V

    return-object p2

    :cond_6
    :goto_2
    return-object v1
.end method

.method static synthetic begin$default(Lapp/vkcat/next/network/FeedReactionController;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/social/PostReaction;ILjava/lang/Object;)Lapp/vkcat/next/domain/social/PostScope;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 69
    :cond_0
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/network/FeedReactionController;->begin(Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/social/PostReaction;)Lapp/vkcat/next/domain/social/PostScope;

    move-result-object p0

    return-object p0
.end method

.method private final current(Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/network/FeedReactionController$Operation;)Z
    .locals 4

    .line 140
    invoke-virtual {p2}, Lapp/vkcat/next/network/FeedReactionController$Operation;->getGeneration()J

    move-result-wide v0

    iget-wide v2, p0, Lapp/vkcat/next/network/FeedReactionController;->generation:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 141
    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/network/FeedReactionController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/FeedReactionController;->pending:Ljava/util/Map;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostScope;->getPost()Lapp/vkcat/next/domain/social/PostRef;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/network/FeedReactionController;->sessionCurrent:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final finish(Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/service/ServiceFailure;Z)V
    .locals 8

    .line 144
    iget-object v0, p0, Lapp/vkcat/next/network/FeedReactionController;->pending:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/network/FeedReactionController$Operation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/network/FeedReactionController$Operation;->getHandle()Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_0
    if-nez p3, :cond_1

    .line 145
    iget-object v0, p0, Lapp/vkcat/next/network/FeedReactionController;->pendingChecks:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    if-nez p2, :cond_2

    .line 146
    iget-object p2, p0, Lapp/vkcat/next/network/FeedReactionController;->states:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/network/FeedReactionController;->states:Ljava/util/LinkedHashMap;

    check-cast v0, Ljava/util/Map;

    new-instance v1, Lapp/vkcat/next/network/FeedReactionState;

    const/16 v6, 0x9

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/network/FeedReactionState;-><init>(ZLapp/vkcat/next/domain/service/ServiceFailure;ZLapp/vkcat/next/domain/social/PostReaction;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    :goto_0
    iget-object p2, p0, Lapp/vkcat/next/network/FeedReactionController;->changed:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static synthetic finish$default(Lapp/vkcat/next/network/FeedReactionController;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/service/ServiceFailure;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 143
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/network/FeedReactionController;->finish(Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/service/ServiceFailure;Z)V

    return-void
.end method

.method private final readback(Lapp/vkcat/next/domain/social/PostScope;Ljava/lang/Boolean;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/social/PostSummary;)V
    .locals 7

    .line 107
    new-instance v0, Lapp/vkcat/next/network/FeedReactionController$$ExternalSyntheticLambda5;

    invoke-direct {v0, p1}, Lapp/vkcat/next/network/FeedReactionController$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/domain/social/PostScope;)V

    new-instance v1, Lapp/vkcat/next/network/FeedReactionController$$ExternalSyntheticLambda6;

    move-object v3, p0

    move-object v4, p1

    move-object v6, p2

    move-object v5, p3

    move-object v2, p4

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/network/FeedReactionController$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/domain/social/PostSummary;Lapp/vkcat/next/network/FeedReactionController;Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/service/ServiceFailure;Ljava/lang/Boolean;)V

    invoke-direct {p0, v4, v0, v1}, Lapp/vkcat/next/network/FeedReactionController;->request(Lapp/vkcat/next/domain/social/PostScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method static synthetic readback$default(Lapp/vkcat/next/network/FeedReactionController;Lapp/vkcat/next/domain/social/PostScope;Ljava/lang/Boolean;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/social/PostSummary;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    .line 106
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/vkcat/next/network/FeedReactionController;->readback(Lapp/vkcat/next/domain/social/PostScope;Ljava/lang/Boolean;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/social/PostSummary;)V

    return-void
.end method

.method private static final readback$lambda$11(Lapp/vkcat/next/domain/social/PostSummary;Lapp/vkcat/next/network/FeedReactionController;Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/service/ServiceFailure;Ljava/lang/Boolean;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 9

    const-string v4, "result"

    invoke-static {p5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    instance-of v4, p5, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v4, :cond_2

    if-eqz p0, :cond_0

    .line 110
    iget-object v2, p1, Lapp/vkcat/next/network/FeedReactionController;->confirmed:Lkotlin/jvm/functions/Function3;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/social/PostScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v4

    invoke-virtual {p2}, Lapp/vkcat/next/domain/social/PostScope;->getPost()Lapp/vkcat/next/domain/social/PostRef;

    move-result-object v5

    invoke-interface {v2, v4, v5, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    :cond_0
    invoke-virtual {p2}, Lapp/vkcat/next/domain/social/PostScope;->getPost()Lapp/vkcat/next/domain/social/PostRef;

    move-result-object v0

    if-nez p3, :cond_1

    move-object v2, p5

    check-cast v2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, p3

    :goto_0
    const/4 v3, 0x1

    invoke-direct {p1, v0, v2, v3}, Lapp/vkcat/next/network/FeedReactionController;->finish(Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/service/ServiceFailure;Z)V

    goto :goto_2

    .line 113
    :cond_2
    instance-of v0, p5, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v0, :cond_5

    .line 114
    iget-object v0, p1, Lapp/vkcat/next/network/FeedReactionController;->confirmed:Lkotlin/jvm/functions/Function3;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/social/PostScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v4

    invoke-virtual {p2}, Lapp/vkcat/next/domain/social/PostScope;->getPost()Lapp/vkcat/next/domain/social/PostRef;

    move-result-object v5

    move-object v3, p5

    check-cast v3, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0, v4, v5, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    invoke-virtual {p2}, Lapp/vkcat/next/domain/social/PostScope;->getPost()Lapp/vkcat/next/domain/social/PostRef;

    move-result-object v0

    if-eqz p4, :cond_4

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/social/PostSummary;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/social/PostSummary;->getReaction()Lapp/vkcat/next/domain/social/PostReaction;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/social/PostReaction;->getLiked()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    if-nez p3, :cond_3

    .line 116
    new-instance v3, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v4, Lapp/vkcat/next/domain/service/Capability;->PROFILE:Lapp/vkcat/next/domain/service/Capability;

    sget-object v5, Lapp/vkcat/next/domain/service/ServiceError;->API_REJECTED:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v3

    goto :goto_1

    :cond_3
    move-object v2, p3

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, v0

    move-object v0, p1

    .line 115
    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/network/FeedReactionController;->finish$default(Lapp/vkcat/next/network/FeedReactionController;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/service/ServiceFailure;ZILjava/lang/Object;)V

    .line 119
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 108
    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method private static final readback$lambda$9(Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/social/PostInteractionService;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    invoke-interface {p1, p0, p2}, Lapp/vkcat/next/domain/social/PostInteractionService;->summary(Lapp/vkcat/next/domain/social/PostScope;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method private final request(Lapp/vkcat/next/domain/social/PostScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lapp/vkcat/next/domain/social/PostScope;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lapp/vkcat/next/domain/social/PostInteractionService;",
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

    .line 125
    iget-object v0, p0, Lapp/vkcat/next/network/FeedReactionController;->pending:Ljava/util/Map;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostScope;->getPost()Lapp/vkcat/next/domain/social/PostRef;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lapp/vkcat/next/network/FeedReactionController$Operation;

    if-nez v4, :cond_0

    return-void

    .line 126
    :cond_0
    invoke-direct {p0, p1, v4}, Lapp/vkcat/next/network/FeedReactionController;->current(Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/network/FeedReactionController$Operation;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostScope;->getPost()Lapp/vkcat/next/domain/social/PostRef;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/vkcat/next/network/FeedReactionController;->abandon(Lapp/vkcat/next/domain/social/PostRef;)V

    return-void

    .line 127
    :cond_1
    invoke-virtual {v4}, Lapp/vkcat/next/network/FeedReactionController$Operation;->getStep()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, Lapp/vkcat/next/network/FeedReactionController$Operation;->setStep(I)V

    invoke-virtual {v4}, Lapp/vkcat/next/network/FeedReactionController$Operation;->getStep()I

    move-result v5

    .line 128
    iget-object v0, p0, Lapp/vkcat/next/network/FeedReactionController;->service:Lapp/vkcat/next/domain/social/PostInteractionService;

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/network/FeedReactionController;->createService:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/social/PostInteractionService;

    iput-object v0, p0, Lapp/vkcat/next/network/FeedReactionController;->service:Lapp/vkcat/next/domain/social/PostInteractionService;

    .line 129
    :cond_2
    new-instance v1, Lapp/vkcat/next/network/FeedReactionController$$ExternalSyntheticLambda0;

    move-object v2, p0

    move-object v3, p1

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/network/FeedReactionController$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/network/FeedReactionController;Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/network/FeedReactionController$Operation;ILkotlin/jvm/functions/Function1;)V

    invoke-interface {p2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/RequestHandle;

    .line 137
    invoke-direct {p0, v3, v4}, Lapp/vkcat/next/network/FeedReactionController;->current(Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/network/FeedReactionController$Operation;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {v4}, Lapp/vkcat/next/network/FeedReactionController$Operation;->getStep()I

    move-result p2

    if-ne p2, v5, :cond_3

    invoke-virtual {v4, p1}, Lapp/vkcat/next/network/FeedReactionController$Operation;->setHandle(Lapp/vkcat/next/domain/service/RequestHandle;)V

    return-void

    :cond_3
    invoke-interface {p1}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    return-void
.end method

.method private static final request$lambda$13(Lapp/vkcat/next/network/FeedReactionController;Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/network/FeedReactionController$Operation;ILkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 2

    const-string v0, "result"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    iget-object v0, p0, Lapp/vkcat/next/network/FeedReactionController;->pending:Ljava/util/Map;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostScope;->getPost()Lapp/vkcat/next/domain/social/PostRef;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_2

    invoke-virtual {p2}, Lapp/vkcat/next/network/FeedReactionController$Operation;->getStep()I

    move-result v0

    if-eq v0, p3, :cond_0

    goto :goto_0

    .line 131
    :cond_0
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/network/FeedReactionController;->current(Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/network/FeedReactionController$Operation;)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostScope;->getPost()Lapp/vkcat/next/domain/social/PostRef;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/vkcat/next/network/FeedReactionController;->abandon(Lapp/vkcat/next/domain/social/PostRef;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    .line 132
    invoke-virtual {p2, p0}, Lapp/vkcat/next/network/FeedReactionController$Operation;->setHandle(Lapp/vkcat/next/domain/service/RequestHandle;)V

    .line 134
    invoke-virtual {p2}, Lapp/vkcat/next/network/FeedReactionController$Operation;->getStep()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p2, p0}, Lapp/vkcat/next/network/FeedReactionController$Operation;->setStep(I)V

    .line 135
    invoke-interface {p4, p5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 130
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic toggleFromUser$default(Lapp/vkcat/next/network/FeedReactionController;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/social/PostReaction;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 38
    :cond_0
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/network/FeedReactionController;->toggleFromUser(Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/social/PostReaction;)V

    return-void
.end method

.method private static final toggleFromUser$lambda$4(Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/social/PostInteractionService;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-interface {p1, p0, p2}, Lapp/vkcat/next/domain/social/PostInteractionService;->summary(Lapp/vkcat/next/domain/social/PostScope;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method private static final toggleFromUser$lambda$5(Lapp/vkcat/next/network/FeedReactionController;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/social/PostLikeIntent;Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 13

    move-object/from16 v0, p4

    const-string v1, "result"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    instance-of v1, v0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v1, :cond_0

    check-cast v0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/network/FeedReactionController;->finish$default(Lapp/vkcat/next/network/FeedReactionController;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/service/ServiceFailure;ZILjava/lang/Object;)V

    goto/16 :goto_1

    .line 45
    :cond_0
    instance-of v3, v0, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v3, :cond_5

    .line 46
    check-cast v0, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/social/PostSummary;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/social/PostSummary;->getReaction()Lapp/vkcat/next/domain/social/PostReaction;

    move-result-object v3

    if-eqz p2, :cond_1

    .line 47
    invoke-virtual {p2}, Lapp/vkcat/next/domain/social/PostLikeIntent;->getLiked()Z

    move-result v4

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lapp/vkcat/next/domain/social/PostReaction;->getLiked()Z

    move-result v4

    if-nez v4, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    .line 48
    :goto_0
    invoke-virtual {v3}, Lapp/vkcat/next/domain/social/PostReaction;->getLiked()Z

    move-result v5

    if-ne v5, v4, :cond_3

    .line 49
    iget-object v3, p0, Lapp/vkcat/next/network/FeedReactionController;->confirmed:Lkotlin/jvm/functions/Function3;

    invoke-virtual/range {p3 .. p3}, Lapp/vkcat/next/domain/social/PostScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v4

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v4, p1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 50
    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/network/FeedReactionController;->finish$default(Lapp/vkcat/next/network/FeedReactionController;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/service/ServiceFailure;ZILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    if-eqz v4, :cond_4

    .line 51
    invoke-virtual {v3}, Lapp/vkcat/next/domain/social/PostReaction;->getCanLike()Z

    move-result v5

    if-nez v5, :cond_4

    .line 52
    iget-object v3, p0, Lapp/vkcat/next/network/FeedReactionController;->confirmed:Lkotlin/jvm/functions/Function3;

    invoke-virtual/range {p3 .. p3}, Lapp/vkcat/next/domain/social/PostScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v4

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v4, p1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    new-instance v5, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v6, Lapp/vkcat/next/domain/service/Capability;->PROFILE:Lapp/vkcat/next/domain/service/Capability;

    sget-object v7, Lapp/vkcat/next/domain/service/ServiceError;->PERMISSION_DENIED:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x4

    move-object v2, v5

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/network/FeedReactionController;->finish$default(Lapp/vkcat/next/network/FeedReactionController;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/service/ServiceFailure;ZILjava/lang/Object;)V

    goto :goto_1

    .line 55
    :cond_4
    iget-object v5, p0, Lapp/vkcat/next/network/FeedReactionController;->states:Ljava/util/LinkedHashMap;

    check-cast v5, Ljava/util/Map;

    invoke-virtual/range {p0 .. p1}, Lapp/vkcat/next/network/FeedReactionController;->state(Lapp/vkcat/next/domain/social/PostRef;)Lapp/vkcat/next/network/FeedReactionState;

    move-result-object v6

    new-instance v7, Lapp/vkcat/next/domain/social/PostLikeIntent;

    invoke-direct {v7, v3, v4}, Lapp/vkcat/next/domain/social/PostLikeIntent;-><init>(Lapp/vkcat/next/domain/social/PostReaction;Z)V

    invoke-virtual {v7}, Lapp/vkcat/next/domain/social/PostLikeIntent;->getPreview()Lapp/vkcat/next/domain/social/PostReaction;

    move-result-object v10

    const/4 v11, 0x7

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v12}, Lapp/vkcat/next/network/FeedReactionState;->copy$default(Lapp/vkcat/next/network/FeedReactionState;ZLapp/vkcat/next/domain/service/ServiceFailure;ZLapp/vkcat/next/domain/social/PostReaction;ILjava/lang/Object;)Lapp/vkcat/next/network/FeedReactionState;

    move-result-object v3

    invoke-interface {v5, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    iget-object v3, p0, Lapp/vkcat/next/network/FeedReactionController;->changed:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/social/PostSummary;

    move-object/from16 v2, p3

    invoke-direct {p0, v2, v4, v0}, Lapp/vkcat/next/network/FeedReactionController;->writeOnce(Lapp/vkcat/next/domain/social/PostScope;ZLapp/vkcat/next/domain/social/PostSummary;)V

    .line 61
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 43
    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method private final writeOnce(Lapp/vkcat/next/domain/social/PostScope;ZLapp/vkcat/next/domain/social/PostSummary;)V
    .locals 2

    .line 83
    new-instance v0, Lapp/vkcat/next/network/FeedReactionController$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1, p2}, Lapp/vkcat/next/network/FeedReactionController$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/network/FeedReactionController;Lapp/vkcat/next/domain/social/PostScope;Z)V

    new-instance v1, Lapp/vkcat/next/network/FeedReactionController$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1, p3, p2}, Lapp/vkcat/next/network/FeedReactionController$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/network/FeedReactionController;Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/social/PostSummary;Z)V

    invoke-direct {p0, p1, v0, v1}, Lapp/vkcat/next/network/FeedReactionController;->request(Lapp/vkcat/next/domain/social/PostScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final writeOnce$lambda$7(Lapp/vkcat/next/network/FeedReactionController;Lapp/vkcat/next/domain/social/PostScope;ZLapp/vkcat/next/domain/social/PostInteractionService;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    const-string v0, "api"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    iget-object p0, p0, Lapp/vkcat/next/network/FeedReactionController;->pendingChecks:Ljava/util/Set;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostScope;->getPost()Lapp/vkcat/next/domain/social/PostRef;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 p0, 0x0

    .line 86
    invoke-interface {p3, p1, p2, p0, p4}, Lapp/vkcat/next/domain/social/PostInteractionService;->react(Lapp/vkcat/next/domain/social/PostScope;ZLjava/lang/Long;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method private static final writeOnce$lambda$8(Lapp/vkcat/next/network/FeedReactionController;Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/social/PostSummary;ZLapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 14

    move-object/from16 v0, p4

    const-string v1, "result"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    instance-of v1, v0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v1, :cond_0

    move-object v2, v0

    check-cast v2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v3

    invoke-static {v3}, Lapp/vkcat/next/domain/social/PostLikeIntentKt;->definitelyRejectedPostLike(Lapp/vkcat/next/domain/service/ServiceFailure;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 89
    iget-object v0, p0, Lapp/vkcat/next/network/FeedReactionController;->confirmed:Lkotlin/jvm/functions/Function3;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostScope;->getPost()Lapp/vkcat/next/domain/social/PostRef;

    move-result-object v3

    move-object/from16 v4, p2

    invoke-interface {v0, v1, v3, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostScope;->getPost()Lapp/vkcat/next/domain/social/PostRef;

    move-result-object v5

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v6

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v9}, Lapp/vkcat/next/network/FeedReactionController;->finish$default(Lapp/vkcat/next/network/FeedReactionController;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/service/ServiceFailure;ZILjava/lang/Object;)V

    .line 91
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    move-object/from16 v4, p2

    if-eqz v1, :cond_1

    goto :goto_0

    .line 96
    :cond_1
    instance-of v3, v0, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v3, :cond_5

    move-object v3, v0

    check-cast v3, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lapp/vkcat/next/domain/social/PostReaction;

    const/16 v11, 0x3e

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lapp/vkcat/next/domain/social/PostSummary;->copy$default(Lapp/vkcat/next/domain/social/PostSummary;Lapp/vkcat/next/domain/social/PostReaction;ILjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lapp/vkcat/next/domain/social/PostSummary;

    move-result-object v3

    move-object v4, v3

    :goto_0
    if-eqz v1, :cond_2

    .line 99
    iget-object v3, p0, Lapp/vkcat/next/network/FeedReactionController;->states:Ljava/util/LinkedHashMap;

    check-cast v3, Ljava/util/Map;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostScope;->getPost()Lapp/vkcat/next/domain/social/PostRef;

    move-result-object v5

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostScope;->getPost()Lapp/vkcat/next/domain/social/PostRef;

    move-result-object v6

    invoke-virtual {p0, v6}, Lapp/vkcat/next/network/FeedReactionController;->state(Lapp/vkcat/next/domain/social/PostRef;)Lapp/vkcat/next/network/FeedReactionState;

    move-result-object v7

    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/social/PostSummary;->getReaction()Lapp/vkcat/next/domain/social/PostReaction;

    move-result-object v11

    const/4 v12, 0x7

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v13}, Lapp/vkcat/next/network/FeedReactionState;->copy$default(Lapp/vkcat/next/network/FeedReactionState;ZLapp/vkcat/next/domain/service/ServiceFailure;ZLapp/vkcat/next/domain/social/PostReaction;ILjava/lang/Object;)Lapp/vkcat/next/network/FeedReactionState;

    move-result-object v6

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    iget-object v3, p0, Lapp/vkcat/next/network/FeedReactionController;->changed:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostScope;->getPost()Lapp/vkcat/next/domain/social/PostRef;

    move-result-object v5

    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    :cond_2
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    check-cast v0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    goto :goto_1

    :cond_3
    move-object v0, v5

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v5

    :cond_4
    invoke-direct {p0, p1, v3, v5, v4}, Lapp/vkcat/next/network/FeedReactionController;->readback(Lapp/vkcat/next/domain/social/PostScope;Ljava/lang/Boolean;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/social/PostSummary;)V

    .line 103
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 94
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public close()V
    .locals 1

    const/4 v0, 0x0

    .line 150
    invoke-virtual {p0, v0}, Lapp/vkcat/next/network/FeedReactionController;->reset(Lapp/vkcat/next/domain/service/RealAccountId;)V

    return-void
.end method

.method public final readbackFromUser(Lapp/vkcat/next/domain/social/PostRef;)V
    .locals 9

    const-string v0, "post"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 65
    invoke-static {p0, p1, v0, v1, v0}, Lapp/vkcat/next/network/FeedReactionController;->begin$default(Lapp/vkcat/next/network/FeedReactionController;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/social/PostReaction;ILjava/lang/Object;)Lapp/vkcat/next/domain/social/PostScope;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    .line 66
    invoke-static/range {v2 .. v8}, Lapp/vkcat/next/network/FeedReactionController;->readback$default(Lapp/vkcat/next/network/FeedReactionController;Lapp/vkcat/next/domain/social/PostScope;Ljava/lang/Boolean;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/social/PostSummary;ILjava/lang/Object;)V

    return-void
.end method

.method public final reset(Lapp/vkcat/next/domain/service/RealAccountId;)V
    .locals 4

    .line 28
    iget-wide v0, p0, Lapp/vkcat/next/network/FeedReactionController;->generation:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/network/FeedReactionController;->generation:J

    iput-object p1, p0, Lapp/vkcat/next/network/FeedReactionController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    .line 29
    iget-object p1, p0, Lapp/vkcat/next/network/FeedReactionController;->pending:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 153
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/network/FeedReactionController$Operation;

    .line 29
    invoke-virtual {v0}, Lapp/vkcat/next/network/FeedReactionController$Operation;->getHandle()Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lapp/vkcat/next/network/FeedReactionController;->pending:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    iget-object p1, p0, Lapp/vkcat/next/network/FeedReactionController;->states:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 30
    iget-object p1, p0, Lapp/vkcat/next/network/FeedReactionController;->service:Lapp/vkcat/next/domain/social/PostInteractionService;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lapp/vkcat/next/domain/social/PostInteractionService;->close()V

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/network/FeedReactionController;->service:Lapp/vkcat/next/domain/social/PostInteractionService;

    return-void
.end method

.method public final retain(Ljava/util/Set;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lapp/vkcat/next/domain/social/PostRef;",
            ">;)V"
        }
    .end annotation

    const-string v0, "posts"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget-object v0, p0, Lapp/vkcat/next/network/FeedReactionController;->states:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-keys>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lapp/vkcat/next/network/FeedReactionController;->pending:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 155
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 156
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lapp/vkcat/next/domain/social/PostRef;

    .line 34
    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 156
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 157
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 35
    check-cast v1, Ljava/lang/Iterable;

    .line 158
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/social/PostRef;

    .line 35
    iget-object v1, p0, Lapp/vkcat/next/network/FeedReactionController;->pending:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/network/FeedReactionController$Operation;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lapp/vkcat/next/network/FeedReactionController$Operation;->getHandle()Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/network/FeedReactionController;->states:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final state(Lapp/vkcat/next/domain/social/PostRef;)Lapp/vkcat/next/network/FeedReactionState;
    .locals 8

    const-string v0, "post"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-object v0, p0, Lapp/vkcat/next/network/FeedReactionController;->states:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/network/FeedReactionState;

    if-nez v0, :cond_1

    new-instance v1, Lapp/vkcat/next/network/FeedReactionState;

    iget-object v0, p0, Lapp/vkcat/next/network/FeedReactionController;->pendingChecks:Ljava/util/Set;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    const/16 v6, 0xb

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/network/FeedReactionState;-><init>(ZLapp/vkcat/next/domain/service/ServiceFailure;ZLapp/vkcat/next/domain/social/PostReaction;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_1
    return-object v0
.end method

.method public final toggleFromUser(Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/social/PostReaction;)V
    .locals 4

    const-string v0, "post"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-virtual {p0, p1}, Lapp/vkcat/next/network/FeedReactionController;->state(Lapp/vkcat/next/domain/social/PostRef;)Lapp/vkcat/next/network/FeedReactionState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/network/FeedReactionState;->getNeedsReadback()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lapp/vkcat/next/network/FeedReactionController;->readbackFromUser(Lapp/vkcat/next/domain/social/PostRef;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 40
    new-instance v1, Lapp/vkcat/next/domain/social/PostLikeIntent;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, p2, v2, v3, v0}, Lapp/vkcat/next/domain/social/PostLikeIntent;-><init>(Lapp/vkcat/next/domain/social/PostReaction;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_2

    .line 41
    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/PostLikeIntent;->getPreview()Lapp/vkcat/next/domain/social/PostReaction;

    move-result-object v0

    :cond_2
    invoke-direct {p0, p1, v0}, Lapp/vkcat/next/network/FeedReactionController;->begin(Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/social/PostReaction;)Lapp/vkcat/next/domain/social/PostScope;

    move-result-object p2

    if-nez p2, :cond_3

    return-void

    .line 42
    :cond_3
    new-instance v0, Lapp/vkcat/next/network/FeedReactionController$$ExternalSyntheticLambda3;

    invoke-direct {v0, p2}, Lapp/vkcat/next/network/FeedReactionController$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/domain/social/PostScope;)V

    new-instance v2, Lapp/vkcat/next/network/FeedReactionController$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0, p1, v1, p2}, Lapp/vkcat/next/network/FeedReactionController$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/network/FeedReactionController;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/social/PostLikeIntent;Lapp/vkcat/next/domain/social/PostScope;)V

    invoke-direct {p0, p2, v0, v2}, Lapp/vkcat/next/network/FeedReactionController;->request(Lapp/vkcat/next/domain/social/PostScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
