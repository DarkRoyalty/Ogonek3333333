.class public final Lapp/vkcat/next/domain/profile/ProfileRelationshipController;
.super Ljava/lang/Object;
.source "ProfileRelationshipController.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;,
        Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;,
        Lapp/vkcat/next/domain/profile/ProfileRelationshipController$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProfileRelationshipController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfileRelationshipController.kt\napp/vkcat/next/domain/profile/ProfileRelationshipController\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,252:1\n1#2:253\n1869#3,2:254\n1761#3,3:256\n*S KotlinDebug\n*F\n+ 1 ProfileRelationshipController.kt\napp/vkcat/next/domain/profile/ProfileRelationshipController\n*L\n249#1:254,2\n222#1:256,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0002NOB\u0015\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010#\u001a\u00060\u0001j\u0002`\u00022\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0004J\u0010\u0010%\u001a\u00020\u00112\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014J\u000e\u0010&\u001a\u00020\n2\u0006\u0010\'\u001a\u00020\u001dJ\u000e\u0010(\u001a\u00020\u00112\u0006\u0010)\u001a\u00020\nJ\u0006\u0010*\u001a\u00020\u0011J \u0010+\u001a\u00020\u00112\u0006\u0010\'\u001a\u00020\u001d2\u0006\u0010$\u001a\u00020,2\u0008\u0008\u0002\u0010-\u001a\u00020.J\u000e\u0010/\u001a\u00020\u00112\u0006\u0010\'\u001a\u00020\u001dJ\u0018\u00100\u001a\u00020\u00112\u0006\u00101\u001a\u00020\r2\u0006\u00102\u001a\u000203H\u0002J \u00104\u001a\u00020\u00112\u0006\u00101\u001a\u00020\r2\u0006\u00102\u001a\u0002032\u0006\u00105\u001a\u000206H\u0002J\u0018\u00107\u001a\u00020\u00112\u0006\u00101\u001a\u00020\r2\u0006\u00108\u001a\u000209H\u0002J\u0018\u0010:\u001a\u00020\u00112\u0006\u00101\u001a\u00020\r2\u0006\u0010;\u001a\u00020<H\u0002JV\u0010=\u001a\u00020\u0011\"\u0004\u0008\u0000\u0010>2\u0006\u00101\u001a\u00020\r2$\u0010?\u001a \u0012\u0016\u0012\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H>0A\u0012\u0004\u0012\u00020\u00110@\u0012\u0004\u0012\u00020B0@2\u0018\u0010C\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H>0A\u0012\u0004\u0012\u00020\u00110@H\u0002J\u0010\u0010D\u001a\u00020\u00112\u0008\u0008\u0002\u0010E\u001a\u00020.J\u0010\u0010F\u001a\u00020\u00112\u0006\u00101\u001a\u00020\rH\u0002J\u0018\u0010G\u001a\u00020.2\u0006\u00101\u001a\u00020\r2\u0006\u0010H\u001a\u00020\nH\u0002J\u0010\u0010I\u001a\u00020\u00112\u0006\u00101\u001a\u00020\rH\u0002J\u0010\u0010J\u001a\u00020\u00112\u0006\u00101\u001a\u00020\rH\u0002J\u0010\u0010K\u001a\u00020\u00112\u0006\u00101\u001a\u00020\rH\u0002J\u0008\u0010L\u001a\u00020\u0011H\u0002J\u0008\u0010M\u001a\u00020\u0011H\u0016R\u0014\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R*\u0010\u000f\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u00040\u0010j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u0004`\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0013\u0010\u0018\u001a\u0004\u0018\u00010\u00198F\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001bR\u0013\u0010\u001c\u001a\u0004\u0018\u00010\u001d8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001fR\u001e\u0010 \u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\n@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"\u00a8\u0006P"
    }
    d2 = {
        "Lapp/vkcat/next/domain/profile/ProfileRelationshipController;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "createService",
        "Lkotlin/Function0;",
        "Lapp/vkcat/next/domain/profile/ProfileActionService;",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;)V",
        "service",
        "generation",
        "",
        "presentation",
        "selected",
        "Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;",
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
        "Lapp/vkcat/next/domain/profile/ProfileRelationState;",
        "getState",
        "()Lapp/vkcat/next/domain/profile/ProfileRelationState;",
        "pendingScope",
        "Lapp/vkcat/next/domain/profile/ProfileRelationScope;",
        "getPendingScope",
        "()Lapp/vkcat/next/domain/profile/ProfileRelationScope;",
        "confirmedVersion",
        "getConfirmedVersion",
        "()J",
        "observe",
        "action",
        "accountChanged",
        "open",
        "scope",
        "detach",
        "ticket",
        "refresh",
        "act",
        "Lapp/vkcat/next/domain/profile/ProfileRelationAction;",
        "confirmed",
        "",
        "acknowledgeObserved",
        "load",
        "entry",
        "purpose",
        "Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;",
        "readFailed",
        "failure",
        "Lapp/vkcat/next/domain/service/ServiceFailure;",
        "reconcile",
        "snapshot",
        "Lapp/vkcat/next/domain/profile/ProfileRelationSnapshot;",
        "write",
        "intent",
        "Lapp/vkcat/next/domain/profile/ProfileRelationIntent;",
        "read",
        "T",
        "start",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "receive",
        "checkSubscriptions",
        "reset",
        "subscriptionPage",
        "current",
        "epoch",
        "cancelRead",
        "cancelSubscription",
        "cancelAll",
        "emit",
        "close",
        "ReadPurpose",
        "Entry",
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
.field private account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private confirmedVersion:J

.field private final createService:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lapp/vkcat/next/domain/profile/ProfileActionService;",
            ">;"
        }
    .end annotation
.end field

.field private generation:J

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

.field private pending:Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;

.field private presentation:J

.field private selected:Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;

.field private service:Lapp/vkcat/next/domain/profile/ProfileActionService;


# direct methods
.method public static synthetic $r8$lambda$96Dqh0di2AKvIQLECyFzO5H6gh0(Lapp/vkcat/next/domain/profile/ProfileRelationshipController;Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;Lapp/vkcat/next/domain/service/ServiceResult;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->load$lambda$13$lambda$12(Lapp/vkcat/next/domain/profile/ProfileRelationshipController;Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;Lapp/vkcat/next/domain/service/ServiceResult;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ADD25jH6x80wt4-G9FLxEoUYUlE(Lapp/vkcat/next/domain/profile/ProfileRelationshipController;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->observe$lambda$2(Lapp/vkcat/next/domain/profile/ProfileRelationshipController;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BbqoUxMgUFB9dnqMl1wLmd-ELek(Lapp/vkcat/next/domain/profile/ProfileActionService;Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->load$lambda$10(Lapp/vkcat/next/domain/profile/ProfileActionService;Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Mbt5MgKG_zTTWdrctpXaJKgjujw(Lapp/vkcat/next/domain/profile/ProfileActionService;Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->load$lambda$13$lambda$11(Lapp/vkcat/next/domain/profile/ProfileActionService;Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SYyWr69IUDUpxtQEZfYrPP14Gh0(Lapp/vkcat/next/domain/profile/ProfileRelationshipController;Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;JJLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->read$lambda$15(Lapp/vkcat/next/domain/profile/ProfileRelationshipController;Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;JJLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TVltdBNC5DVefPm4GJnguLf--kE(Lapp/vkcat/next/domain/profile/ProfileRelationshipController;Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;Lapp/vkcat/next/domain/profile/ProfileActionService;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->load$lambda$13(Lapp/vkcat/next/domain/profile/ProfileRelationshipController;Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;Lapp/vkcat/next/domain/profile/ProfileActionService;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$e8h0m2P5zG_pWUIo7sXwJjjZEy4(Lapp/vkcat/next/domain/profile/ProfileRelationshipController;JLapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;Lapp/vkcat/next/domain/profile/ProfileRelationIntent;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->write$lambda$14(Lapp/vkcat/next/domain/profile/ProfileRelationshipController;JLapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;Lapp/vkcat/next/domain/profile/ProfileRelationIntent;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xW3qvjsabAF165DKsaPR71FI398(Lapp/vkcat/next/domain/profile/ProfileRelationshipController;Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;JJLkotlin/jvm/internal/Ref$BooleanRef;ILapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->subscriptionPage$lambda$18(Lapp/vkcat/next/domain/profile/ProfileRelationshipController;Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;JJLkotlin/jvm/internal/Ref$BooleanRef;ILapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lapp/vkcat/next/domain/profile/ProfileActionService;",
            ">;)V"
        }
    .end annotation

    const-string v0, "createService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->createService:Lkotlin/jvm/functions/Function0;

    .line 45
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->observers:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static synthetic act$default(Lapp/vkcat/next/domain/profile/ProfileRelationshipController;Lapp/vkcat/next/domain/profile/ProfileRelationScope;Lapp/vkcat/next/domain/profile/ProfileRelationAction;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 87
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->act(Lapp/vkcat/next/domain/profile/ProfileRelationScope;Lapp/vkcat/next/domain/profile/ProfileRelationAction;Z)V

    return-void
.end method

.method private final cancelAll(Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;)V
    .locals 1

    .line 248
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->cancelRead(Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;)V

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->cancelSubscription(Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;)V

    invoke-virtual {p1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getWriteHandle()Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->setWriteHandle(Lapp/vkcat/next/domain/service/RequestHandle;)V

    return-void
.end method

.method private final cancelRead(Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;)V
    .locals 4

    .line 243
    invoke-virtual {p1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getReadSerial()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->setReadSerial(J)V

    invoke-virtual {p1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getReadHandle()Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->setReadHandle(Lapp/vkcat/next/domain/service/RequestHandle;)V

    return-void
.end method

.method private final cancelSubscription(Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;)V
    .locals 17

    move-object/from16 v0, p1

    .line 245
    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getSubscriptionSerial()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->setSubscriptionSerial(J)V

    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getSubscriptionHandle()Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->setSubscriptionHandle(Lapp/vkcat/next/domain/service/RequestHandle;)V

    .line 246
    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getState()Lapp/vkcat/next/domain/profile/ProfileRelationState;

    move-result-object v2

    const/16 v15, 0xf7f

    const/16 v16, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v2 .. v16}, Lapp/vkcat/next/domain/profile/ProfileRelationState;->copy$default(Lapp/vkcat/next/domain/profile/ProfileRelationState;Lapp/vkcat/next/domain/profile/ProfileRelationScope;Lapp/vkcat/next/domain/profile/ProfileRelationSnapshot;Lapp/vkcat/next/domain/profile/ProfileRelationPhase;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/profile/ProfileRelationNotice;Lapp/vkcat/next/domain/profile/FollowingState;ZLapp/vkcat/next/domain/service/ServiceFailure;ZZLapp/vkcat/next/domain/profile/ProfileRelationScope;ILjava/lang/Object;)Lapp/vkcat/next/domain/profile/ProfileRelationState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->setState(Lapp/vkcat/next/domain/profile/ProfileRelationState;)V

    return-void
.end method

.method public static synthetic checkSubscriptions$default(Lapp/vkcat/next/domain/profile/ProfileRelationshipController;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 196
    :cond_0
    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->checkSubscriptions(Z)V

    return-void
.end method

.method private final current(Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;J)Z
    .locals 2

    .line 242
    iget-wide v0, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->generation:J

    cmp-long p2, v0, p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getScope()Lapp/vkcat/next/domain/profile/ProfileRelationScope;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/profile/ProfileRelationScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p2

    iget-object p3, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->selected:Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;

    if-eq p2, p1, :cond_0

    iget-object p2, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->pending:Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;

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

    .line 249
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->observers:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 254
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 249
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final load(Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 105
    iget-object v2, v0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->service:Lapp/vkcat/next/domain/profile/ProfileActionService;

    if-nez v2, :cond_0

    return-void

    .line 106
    :cond_0
    invoke-direct/range {p0 .. p1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->cancelRead(Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;)V

    invoke-direct/range {p0 .. p1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->cancelSubscription(Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;)V

    .line 107
    invoke-virtual {v1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getState()Lapp/vkcat/next/domain/profile/ProfileRelationState;

    move-result-object v3

    sget-object v4, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/4 v5, 0x1

    if-eq v4, v5, :cond_3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_2

    const/4 v5, 0x3

    if-ne v4, v5, :cond_1

    .line 110
    sget-object v4, Lapp/vkcat/next/domain/profile/ProfileRelationPhase;->VERIFYING:Lapp/vkcat/next/domain/profile/ProfileRelationPhase;

    goto :goto_0

    .line 107
    :cond_1
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 109
    :cond_2
    sget-object v4, Lapp/vkcat/next/domain/profile/ProfileRelationPhase;->PREFLIGHT:Lapp/vkcat/next/domain/profile/ProfileRelationPhase;

    goto :goto_0

    .line 108
    :cond_3
    sget-object v4, Lapp/vkcat/next/domain/profile/ProfileRelationPhase;->LOADING:Lapp/vkcat/next/domain/profile/ProfileRelationPhase;

    :goto_0
    move-object v6, v4

    const/16 v16, 0xbf3

    const/16 v17, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 107
    invoke-static/range {v3 .. v17}, Lapp/vkcat/next/domain/profile/ProfileRelationState;->copy$default(Lapp/vkcat/next/domain/profile/ProfileRelationState;Lapp/vkcat/next/domain/profile/ProfileRelationScope;Lapp/vkcat/next/domain/profile/ProfileRelationSnapshot;Lapp/vkcat/next/domain/profile/ProfileRelationPhase;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/profile/ProfileRelationNotice;Lapp/vkcat/next/domain/profile/FollowingState;ZLapp/vkcat/next/domain/service/ServiceFailure;ZZLapp/vkcat/next/domain/profile/ProfileRelationScope;ILjava/lang/Object;)Lapp/vkcat/next/domain/profile/ProfileRelationState;

    move-result-object v3

    invoke-virtual {v1, v3}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->setState(Lapp/vkcat/next/domain/profile/ProfileRelationState;)V

    .line 112
    invoke-direct {v0}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->emit()V

    .line 113
    new-instance v3, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$$ExternalSyntheticLambda2;

    invoke-direct {v3, v2, v1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/domain/profile/ProfileActionService;Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;)V

    new-instance v4, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$$ExternalSyntheticLambda3;

    move-object/from16 v5, p2

    invoke-direct {v4, v0, v1, v5, v2}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/domain/profile/ProfileRelationshipController;Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;Lapp/vkcat/next/domain/profile/ProfileActionService;)V

    invoke-direct {v0, v1, v3, v4}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->read(Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final load$lambda$10(Lapp/vkcat/next/domain/profile/ProfileActionService;Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    invoke-virtual {p1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getScope()Lapp/vkcat/next/domain/profile/ProfileRelationScope;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lapp/vkcat/next/domain/profile/ProfileActionService;->permissions(Lapp/vkcat/next/domain/profile/ProfileRelationScope;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method private static final load$lambda$13(Lapp/vkcat/next/domain/profile/ProfileRelationshipController;Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;Lapp/vkcat/next/domain/profile/ProfileActionService;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 1

    const-string v0, "permissions"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    instance-of v0, p4, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v0, :cond_0

    check-cast p4, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->readFailed(Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;Lapp/vkcat/next/domain/service/ServiceFailure;)V

    goto :goto_0

    .line 116
    :cond_0
    instance-of v0, p4, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v0, :cond_1

    new-instance v0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$$ExternalSyntheticLambda0;

    invoke-direct {v0, p3, p1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/profile/ProfileActionService;Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;)V

    new-instance p3, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$$ExternalSyntheticLambda1;

    invoke-direct {p3, p0, p1, p2, p4}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/profile/ProfileRelationshipController;Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;Lapp/vkcat/next/domain/service/ServiceResult;)V

    invoke-direct {p0, p1, v0, p3}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->read(Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 139
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 114
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private static final load$lambda$13$lambda$11(Lapp/vkcat/next/domain/profile/ProfileActionService;Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    invoke-virtual {p1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getScope()Lapp/vkcat/next/domain/profile/ProfileRelationScope;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lapp/vkcat/next/domain/profile/ProfileActionService;->friendship(Lapp/vkcat/next/domain/profile/ProfileRelationScope;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method private static final load$lambda$13$lambda$12(Lapp/vkcat/next/domain/profile/ProfileRelationshipController;Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;Lapp/vkcat/next/domain/service/ServiceResult;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    const-string v3, "friendship"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    instance-of v3, v2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v3, :cond_0

    check-cast v2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v2

    move-object/from16 v3, p2

    invoke-direct {v0, v1, v3, v2}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->readFailed(Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;Lapp/vkcat/next/domain/service/ServiceFailure;)V

    goto/16 :goto_2

    :cond_0
    move-object/from16 v3, p2

    .line 119
    instance-of v4, v2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v4, :cond_8

    .line 120
    new-instance v7, Lapp/vkcat/next/domain/profile/ProfileRelationSnapshot;

    check-cast v2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/profile/Friendship;

    move-object/from16 v4, p3

    check-cast v4, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/vkcat/next/domain/profile/FriendPermissions;

    invoke-direct {v7, v2, v4}, Lapp/vkcat/next/domain/profile/ProfileRelationSnapshot;-><init>(Lapp/vkcat/next/domain/profile/Friendship;Lapp/vkcat/next/domain/profile/FriendPermissions;)V

    .line 121
    invoke-virtual {v1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getState()Lapp/vkcat/next/domain/profile/ProfileRelationState;

    move-result-object v5

    const/16 v18, 0xff5

    const/16 v19, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v5 .. v19}, Lapp/vkcat/next/domain/profile/ProfileRelationState;->copy$default(Lapp/vkcat/next/domain/profile/ProfileRelationState;Lapp/vkcat/next/domain/profile/ProfileRelationScope;Lapp/vkcat/next/domain/profile/ProfileRelationSnapshot;Lapp/vkcat/next/domain/profile/ProfileRelationPhase;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/profile/ProfileRelationNotice;Lapp/vkcat/next/domain/profile/FollowingState;ZLapp/vkcat/next/domain/service/ServiceFailure;ZZLapp/vkcat/next/domain/profile/ProfileRelationScope;ILjava/lang/Object;)Lapp/vkcat/next/domain/profile/ProfileRelationState;

    move-result-object v2

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->setState(Lapp/vkcat/next/domain/profile/ProfileRelationState;)V

    .line 122
    sget-object v2, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v3}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_6

    const/4 v4, 0x2

    if-eq v2, v4, :cond_2

    const/4 v4, 0x3

    if-ne v2, v4, :cond_1

    .line 131
    invoke-direct {v0, v1, v7}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->reconcile(Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;Lapp/vkcat/next/domain/profile/ProfileRelationSnapshot;)V

    goto :goto_1

    .line 122
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 125
    :cond_2
    invoke-virtual {v1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getIntent()Lapp/vkcat/next/domain/profile/ProfileRelationIntent;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 126
    :cond_3
    invoke-virtual {v7}, Lapp/vkcat/next/domain/profile/ProfileRelationSnapshot;->getFriendship()Lapp/vkcat/next/domain/profile/Friendship;

    move-result-object v4

    invoke-virtual {v2}, Lapp/vkcat/next/domain/profile/ProfileRelationIntent;->getBefore()Lapp/vkcat/next/domain/profile/Friendship;

    move-result-object v5

    if-ne v4, v5, :cond_5

    invoke-virtual {v2}, Lapp/vkcat/next/domain/profile/ProfileRelationIntent;->getAction()Lapp/vkcat/next/domain/profile/ProfileRelationAction;

    move-result-object v4

    invoke-virtual {v4, v7}, Lapp/vkcat/next/domain/profile/ProfileRelationAction;->allowed(Lapp/vkcat/next/domain/profile/ProfileRelationSnapshot;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_0

    .line 129
    :cond_4
    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->write(Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;Lapp/vkcat/next/domain/profile/ProfileRelationIntent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    :goto_0
    const/4 v2, 0x0

    .line 127
    iput-object v2, v0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->pending:Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->setIntent(Lapp/vkcat/next/domain/profile/ProfileRelationIntent;)V

    .line 128
    invoke-virtual {v1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getState()Lapp/vkcat/next/domain/profile/ProfileRelationState;

    move-result-object v4

    sget-object v7, Lapp/vkcat/next/domain/profile/ProfileRelationPhase;->READY:Lapp/vkcat/next/domain/profile/ProfileRelationPhase;

    sget-object v10, Lapp/vkcat/next/domain/profile/ProfileRelationNotice;->CHANGED:Lapp/vkcat/next/domain/profile/ProfileRelationNotice;

    const/16 v17, 0xfdb

    const/16 v18, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v4 .. v18}, Lapp/vkcat/next/domain/profile/ProfileRelationState;->copy$default(Lapp/vkcat/next/domain/profile/ProfileRelationState;Lapp/vkcat/next/domain/profile/ProfileRelationScope;Lapp/vkcat/next/domain/profile/ProfileRelationSnapshot;Lapp/vkcat/next/domain/profile/ProfileRelationPhase;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/profile/ProfileRelationNotice;Lapp/vkcat/next/domain/profile/FollowingState;ZLapp/vkcat/next/domain/service/ServiceFailure;ZZLapp/vkcat/next/domain/profile/ProfileRelationScope;ILjava/lang/Object;)Lapp/vkcat/next/domain/profile/ProfileRelationState;

    move-result-object v2

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->setState(Lapp/vkcat/next/domain/profile/ProfileRelationState;)V

    goto :goto_1

    .line 123
    :cond_6
    invoke-virtual {v1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getState()Lapp/vkcat/next/domain/profile/ProfileRelationState;

    move-result-object v4

    sget-object v7, Lapp/vkcat/next/domain/profile/ProfileRelationPhase;->READY:Lapp/vkcat/next/domain/profile/ProfileRelationPhase;

    const/16 v17, 0xffb

    const/16 v18, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v4 .. v18}, Lapp/vkcat/next/domain/profile/ProfileRelationState;->copy$default(Lapp/vkcat/next/domain/profile/ProfileRelationState;Lapp/vkcat/next/domain/profile/ProfileRelationScope;Lapp/vkcat/next/domain/profile/ProfileRelationSnapshot;Lapp/vkcat/next/domain/profile/ProfileRelationPhase;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/profile/ProfileRelationNotice;Lapp/vkcat/next/domain/profile/FollowingState;ZLapp/vkcat/next/domain/service/ServiceFailure;ZZLapp/vkcat/next/domain/profile/ProfileRelationScope;ILjava/lang/Object;)Lapp/vkcat/next/domain/profile/ProfileRelationState;

    move-result-object v2

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->setState(Lapp/vkcat/next/domain/profile/ProfileRelationState;)V

    .line 133
    :goto_1
    invoke-direct {v0}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->emit()V

    .line 134
    iget-object v2, v0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->selected:Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;

    if-ne v1, v2, :cond_7

    invoke-virtual {v0, v3}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->checkSubscriptions(Z)V

    .line 137
    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 117
    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method private static final observe$lambda$2(Lapp/vkcat/next/domain/profile/ProfileRelationshipController;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 53
    iget-object p0, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->observers:Ljava/util/LinkedHashSet;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private final read(Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;",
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

    .line 184
    iget-wide v3, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->generation:J

    invoke-virtual {p1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getReadSerial()J

    move-result-wide v0

    const-wide/16 v5, 0x1

    add-long/2addr v0, v5

    invoke-virtual {p1, v0, v1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->setReadSerial(J)V

    invoke-virtual {p1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getReadSerial()J

    move-result-wide v5

    .line 185
    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 186
    new-instance v0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$$ExternalSyntheticLambda7;

    move-object v1, p0

    move-object v2, p1

    move-object v8, p3

    invoke-direct/range {v0 .. v8}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/domain/profile/ProfileRelationshipController;Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;JJLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/RequestHandle;

    .line 190
    iget-boolean p2, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p2, :cond_0

    invoke-direct {p0, v2, v3, v4}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->current(Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;J)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {v2}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getReadSerial()J

    move-result-wide p2

    cmp-long p2, v5, p2

    if-nez p2, :cond_0

    invoke-virtual {v2, p1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->setReadHandle(Lapp/vkcat/next/domain/service/RequestHandle;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    return-void
.end method

.method private static final read$lambda$15(Lapp/vkcat/next/domain/profile/ProfileRelationshipController;Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;JJLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 1

    const-string v0, "result"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->current(Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;J)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getReadSerial()J

    move-result-wide p2

    cmp-long p0, p4, p2

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    .line 188
    iput-boolean p0, p6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->setReadHandle(Lapp/vkcat/next/domain/service/RequestHandle;)V

    invoke-interface {p7, p8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 187
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final readFailed(Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;Lapp/vkcat/next/domain/service/ServiceFailure;)V
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    .line 142
    sget-object v2, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;->PREFLIGHT:Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;

    if-ne v1, v2, :cond_0

    const/4 v2, 0x0

    move-object/from16 v3, p0

    iput-object v2, v3, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->pending:Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;

    invoke-virtual {v0, v2}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->setIntent(Lapp/vkcat/next/domain/profile/ProfileRelationIntent;)V

    goto :goto_0

    :cond_0
    move-object/from16 v3, p0

    .line 143
    :goto_0
    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getState()Lapp/vkcat/next/domain/profile/ProfileRelationState;

    move-result-object v4

    sget-object v2, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;->VERIFY:Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;

    if-ne v1, v2, :cond_1

    sget-object v1, Lapp/vkcat/next/domain/profile/ProfileRelationPhase;->REVIEW:Lapp/vkcat/next/domain/profile/ProfileRelationPhase;

    goto :goto_1

    :cond_1
    sget-object v1, Lapp/vkcat/next/domain/profile/ProfileRelationPhase;->READY:Lapp/vkcat/next/domain/profile/ProfileRelationPhase;

    :goto_1
    move-object v7, v1

    const/16 v17, 0xbf3

    const/16 v18, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v8, p3

    invoke-static/range {v4 .. v18}, Lapp/vkcat/next/domain/profile/ProfileRelationState;->copy$default(Lapp/vkcat/next/domain/profile/ProfileRelationState;Lapp/vkcat/next/domain/profile/ProfileRelationScope;Lapp/vkcat/next/domain/profile/ProfileRelationSnapshot;Lapp/vkcat/next/domain/profile/ProfileRelationPhase;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/profile/ProfileRelationNotice;Lapp/vkcat/next/domain/profile/FollowingState;ZLapp/vkcat/next/domain/service/ServiceFailure;ZZLapp/vkcat/next/domain/profile/ProfileRelationScope;ILjava/lang/Object;)Lapp/vkcat/next/domain/profile/ProfileRelationState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->setState(Lapp/vkcat/next/domain/profile/ProfileRelationState;)V

    .line 145
    invoke-direct {v3}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->emit()V

    return-void
.end method

.method private final reconcile(Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;Lapp/vkcat/next/domain/profile/ProfileRelationSnapshot;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 148
    invoke-virtual {v1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getIntent()Lapp/vkcat/next/domain/profile/ProfileRelationIntent;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    .line 149
    :cond_0
    invoke-virtual {v2}, Lapp/vkcat/next/domain/profile/ProfileRelationIntent;->getAction()Lapp/vkcat/next/domain/profile/ProfileRelationAction;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/profile/ProfileRelationSnapshot;->getFriendship()Lapp/vkcat/next/domain/profile/Friendship;

    move-result-object v3

    invoke-virtual {v2, v3}, Lapp/vkcat/next/domain/profile/ProfileRelationAction;->reached(Lapp/vkcat/next/domain/profile/Friendship;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 150
    invoke-virtual {v1, v3}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->setIntent(Lapp/vkcat/next/domain/profile/ProfileRelationIntent;)V

    iput-object v3, v0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->pending:Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;

    iget-wide v2, v0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->confirmedVersion:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->confirmedVersion:J

    .line 151
    invoke-virtual {v1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getState()Lapp/vkcat/next/domain/profile/ProfileRelationState;

    move-result-object v4

    sget-object v7, Lapp/vkcat/next/domain/profile/ProfileRelationPhase;->READY:Lapp/vkcat/next/domain/profile/ProfileRelationPhase;

    sget-object v10, Lapp/vkcat/next/domain/profile/ProfileRelationNotice;->CONFIRMED:Lapp/vkcat/next/domain/profile/ProfileRelationNotice;

    const/16 v17, 0xfcb

    const/16 v18, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v4 .. v18}, Lapp/vkcat/next/domain/profile/ProfileRelationState;->copy$default(Lapp/vkcat/next/domain/profile/ProfileRelationState;Lapp/vkcat/next/domain/profile/ProfileRelationScope;Lapp/vkcat/next/domain/profile/ProfileRelationSnapshot;Lapp/vkcat/next/domain/profile/ProfileRelationPhase;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/profile/ProfileRelationNotice;Lapp/vkcat/next/domain/profile/FollowingState;ZLapp/vkcat/next/domain/service/ServiceFailure;ZZLapp/vkcat/next/domain/profile/ProfileRelationScope;ILjava/lang/Object;)Lapp/vkcat/next/domain/profile/ProfileRelationState;

    move-result-object v2

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->setState(Lapp/vkcat/next/domain/profile/ProfileRelationState;)V

    return-void

    .line 152
    :cond_1
    invoke-virtual {v1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getState()Lapp/vkcat/next/domain/profile/ProfileRelationState;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/profile/ProfileRelationState;->getWriteFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getUncertainFailure()Z

    move-result v2

    if-nez v2, :cond_2

    .line 153
    invoke-virtual {v1, v3}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->setIntent(Lapp/vkcat/next/domain/profile/ProfileRelationIntent;)V

    iput-object v3, v0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->pending:Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;

    .line 154
    invoke-virtual {v1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getState()Lapp/vkcat/next/domain/profile/ProfileRelationState;

    move-result-object v4

    sget-object v7, Lapp/vkcat/next/domain/profile/ProfileRelationPhase;->READY:Lapp/vkcat/next/domain/profile/ProfileRelationPhase;

    sget-object v10, Lapp/vkcat/next/domain/profile/ProfileRelationNotice;->NONE:Lapp/vkcat/next/domain/profile/ProfileRelationNotice;

    const/16 v17, 0xfdb

    const/16 v18, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v4 .. v18}, Lapp/vkcat/next/domain/profile/ProfileRelationState;->copy$default(Lapp/vkcat/next/domain/profile/ProfileRelationState;Lapp/vkcat/next/domain/profile/ProfileRelationScope;Lapp/vkcat/next/domain/profile/ProfileRelationSnapshot;Lapp/vkcat/next/domain/profile/ProfileRelationPhase;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/profile/ProfileRelationNotice;Lapp/vkcat/next/domain/profile/FollowingState;ZLapp/vkcat/next/domain/service/ServiceFailure;ZZLapp/vkcat/next/domain/profile/ProfileRelationScope;ILjava/lang/Object;)Lapp/vkcat/next/domain/profile/ProfileRelationState;

    move-result-object v2

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->setState(Lapp/vkcat/next/domain/profile/ProfileRelationState;)V

    return-void

    .line 156
    :cond_2
    invoke-virtual {v1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getState()Lapp/vkcat/next/domain/profile/ProfileRelationState;

    move-result-object v3

    sget-object v6, Lapp/vkcat/next/domain/profile/ProfileRelationPhase;->REVIEW:Lapp/vkcat/next/domain/profile/ProfileRelationPhase;

    sget-object v9, Lapp/vkcat/next/domain/profile/ProfileRelationNotice;->UNCONFIRMED:Lapp/vkcat/next/domain/profile/ProfileRelationNotice;

    .line 157
    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/profile/ProfileRelationSnapshot;->getFriendship()Lapp/vkcat/next/domain/profile/Friendship;

    move-result-object v2

    sget-object v4, Lapp/vkcat/next/domain/profile/Friendship;->UNKNOWN:Lapp/vkcat/next/domain/profile/Friendship;

    if-eq v2, v4, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    move v14, v2

    const/16 v16, 0xbdb

    const/16 v17, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    .line 156
    invoke-static/range {v3 .. v17}, Lapp/vkcat/next/domain/profile/ProfileRelationState;->copy$default(Lapp/vkcat/next/domain/profile/ProfileRelationState;Lapp/vkcat/next/domain/profile/ProfileRelationScope;Lapp/vkcat/next/domain/profile/ProfileRelationSnapshot;Lapp/vkcat/next/domain/profile/ProfileRelationPhase;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/profile/ProfileRelationNotice;Lapp/vkcat/next/domain/profile/FollowingState;ZLapp/vkcat/next/domain/service/ServiceFailure;ZZLapp/vkcat/next/domain/profile/ProfileRelationScope;ILjava/lang/Object;)Lapp/vkcat/next/domain/profile/ProfileRelationState;

    move-result-object v2

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->setState(Lapp/vkcat/next/domain/profile/ProfileRelationState;)V

    return-void
.end method

.method private final subscriptionPage(Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 207
    iget-object v9, v1, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->service:Lapp/vkcat/next/domain/profile/ProfileActionService;

    if-nez v9, :cond_0

    goto :goto_0

    .line 208
    :cond_0
    iget-object v0, v1, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->selected:Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;

    if-ne v2, v0, :cond_3

    invoke-virtual {v2}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getSubscriptionKeys()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    const/16 v3, 0x2710

    if-lt v0, v3, :cond_1

    goto :goto_0

    .line 209
    :cond_1
    iget-wide v3, v1, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->generation:J

    invoke-virtual {v2}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getSubscriptionSerial()J

    move-result-wide v5

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    invoke-virtual {v2, v5, v6}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->setSubscriptionSerial(J)V

    invoke-virtual {v2}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getSubscriptionSerial()J

    move-result-wide v5

    invoke-virtual {v2}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getSubscriptionOffset()I

    move-result v8

    .line 210
    invoke-virtual {v2}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getState()Lapp/vkcat/next/domain/profile/ProfileRelationState;

    move-result-object v10

    const/16 v23, 0xc7f

    const/16 v24, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v10 .. v24}, Lapp/vkcat/next/domain/profile/ProfileRelationState;->copy$default(Lapp/vkcat/next/domain/profile/ProfileRelationState;Lapp/vkcat/next/domain/profile/ProfileRelationScope;Lapp/vkcat/next/domain/profile/ProfileRelationSnapshot;Lapp/vkcat/next/domain/profile/ProfileRelationPhase;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/profile/ProfileRelationNotice;Lapp/vkcat/next/domain/profile/FollowingState;ZLapp/vkcat/next/domain/service/ServiceFailure;ZZLapp/vkcat/next/domain/profile/ProfileRelationScope;ILjava/lang/Object;)Lapp/vkcat/next/domain/profile/ProfileRelationState;

    move-result-object v0

    invoke-virtual {v2, v0}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->setState(Lapp/vkcat/next/domain/profile/ProfileRelationState;)V

    invoke-direct {v1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->emit()V

    .line 211
    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 212
    invoke-virtual {v2}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getScope()Lapp/vkcat/next/domain/profile/ProfileRelationScope;

    move-result-object v10

    new-instance v0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$$ExternalSyntheticLambda4;

    invoke-direct/range {v0 .. v8}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/domain/profile/ProfileRelationshipController;Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;JJLkotlin/jvm/internal/Ref$BooleanRef;I)V

    invoke-interface {v9, v10, v8, v0}, Lapp/vkcat/next/domain/profile/ProfileActionService;->subscriptions(Lapp/vkcat/next/domain/profile/ProfileRelationScope;ILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object v0

    .line 240
    iget-boolean v7, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v7, :cond_2

    invoke-direct {v1, v2, v3, v4}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->current(Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;J)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getSubscriptionSerial()J

    move-result-wide v3

    cmp-long v3, v5, v3

    if-nez v3, :cond_2

    invoke-virtual {v2, v0}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->setSubscriptionHandle(Lapp/vkcat/next/domain/service/RequestHandle;)V

    return-void

    :cond_2
    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_3
    :goto_0
    return-void
.end method

.method private static final subscriptionPage$lambda$18(Lapp/vkcat/next/domain/profile/ProfileRelationshipController;Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;JJLkotlin/jvm/internal/Ref$BooleanRef;ILapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 22

    move-object/from16 v0, p1

    move/from16 v1, p7

    move-object/from16 v2, p8

    const-string v3, "result"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    invoke-direct/range {p0 .. p3}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->current(Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;J)Z

    move-result v3

    if-eqz v3, :cond_e

    move-object/from16 v3, p0

    iget-object v4, v3, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->selected:Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;

    if-ne v0, v4, :cond_e

    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getSubscriptionSerial()J

    move-result-wide v4

    cmp-long v4, p4, v4

    if-eqz v4, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v4, 0x1

    move-object/from16 v5, p6

    .line 214
    iput-boolean v4, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->setSubscriptionHandle(Lapp/vkcat/next/domain/service/RequestHandle;)V

    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getSubscriptionPages()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v0, v5}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->setSubscriptionPages(I)V

    .line 215
    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getState()Lapp/vkcat/next/domain/profile/ProfileRelationState;

    move-result-object v6

    const/16 v19, 0xf7f

    const/16 v20, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v6 .. v20}, Lapp/vkcat/next/domain/profile/ProfileRelationState;->copy$default(Lapp/vkcat/next/domain/profile/ProfileRelationState;Lapp/vkcat/next/domain/profile/ProfileRelationScope;Lapp/vkcat/next/domain/profile/ProfileRelationSnapshot;Lapp/vkcat/next/domain/profile/ProfileRelationPhase;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/profile/ProfileRelationNotice;Lapp/vkcat/next/domain/profile/FollowingState;ZLapp/vkcat/next/domain/service/ServiceFailure;ZZLapp/vkcat/next/domain/profile/ProfileRelationScope;ILjava/lang/Object;)Lapp/vkcat/next/domain/profile/ProfileRelationState;

    move-result-object v5

    invoke-virtual {v0, v5}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->setState(Lapp/vkcat/next/domain/profile/ProfileRelationState;)V

    .line 217
    instance-of v5, v2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v5, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getState()Lapp/vkcat/next/domain/profile/ProfileRelationState;

    move-result-object v6

    sget-object v13, Lapp/vkcat/next/domain/profile/FollowingState;->UNKNOWN:Lapp/vkcat/next/domain/profile/FollowingState;

    move-object v1, v2

    check-cast v1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v15

    const/16 v19, 0xebf

    const/16 v20, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v6 .. v20}, Lapp/vkcat/next/domain/profile/ProfileRelationState;->copy$default(Lapp/vkcat/next/domain/profile/ProfileRelationState;Lapp/vkcat/next/domain/profile/ProfileRelationScope;Lapp/vkcat/next/domain/profile/ProfileRelationSnapshot;Lapp/vkcat/next/domain/profile/ProfileRelationPhase;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/profile/ProfileRelationNotice;Lapp/vkcat/next/domain/profile/FollowingState;ZLapp/vkcat/next/domain/service/ServiceFailure;ZZLapp/vkcat/next/domain/profile/ProfileRelationScope;ILjava/lang/Object;)Lapp/vkcat/next/domain/profile/ProfileRelationState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->setState(Lapp/vkcat/next/domain/profile/ProfileRelationState;)V

    goto/16 :goto_4

    .line 218
    :cond_1
    instance-of v5, v2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v5, :cond_d

    .line 219
    check-cast v2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/profile/FollowingPage;

    .line 220
    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getSubscriptionTotal()Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v2}, Lapp/vkcat/next/domain/profile/FollowingPage;->getTotal()J

    move-result-wide v9

    cmp-long v5, v7, v9

    if-eqz v5, :cond_2

    move v5, v4

    goto :goto_0

    :cond_2
    move v5, v6

    .line 221
    :goto_0
    invoke-virtual {v2}, Lapp/vkcat/next/domain/profile/FollowingPage;->getTotal()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v0, v7}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->setSubscriptionTotal(Ljava/lang/Long;)V

    .line 222
    invoke-virtual {v2}, Lapp/vkcat/next/domain/profile/FollowingPage;->getKeys()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    .line 256
    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_3

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_1

    .line 257
    :cond_3
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 222
    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getSubscriptionKeys()Ljava/util/HashSet;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {v2}, Lapp/vkcat/next/domain/profile/FollowingPage;->getKeys()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v2}, Lapp/vkcat/next/domain/profile/FollowingPage;->getKeys()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-eq v7, v8, :cond_6

    goto :goto_2

    :cond_6
    move v4, v6

    .line 223
    :goto_2
    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getSubscriptionKeys()Ljava/util/HashSet;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/profile/FollowingPage;->getKeys()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 225
    invoke-virtual {v2}, Lapp/vkcat/next/domain/profile/FollowingPage;->getFollowsTarget()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getState()Lapp/vkcat/next/domain/profile/ProfileRelationState;

    move-result-object v7

    sget-object v14, Lapp/vkcat/next/domain/profile/FollowingState;->FOLLOWING:Lapp/vkcat/next/domain/profile/FollowingState;

    const/16 v20, 0xfbf

    const/16 v21, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v7 .. v21}, Lapp/vkcat/next/domain/profile/ProfileRelationState;->copy$default(Lapp/vkcat/next/domain/profile/ProfileRelationState;Lapp/vkcat/next/domain/profile/ProfileRelationScope;Lapp/vkcat/next/domain/profile/ProfileRelationSnapshot;Lapp/vkcat/next/domain/profile/ProfileRelationPhase;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/profile/ProfileRelationNotice;Lapp/vkcat/next/domain/profile/FollowingState;ZLapp/vkcat/next/domain/service/ServiceFailure;ZZLapp/vkcat/next/domain/profile/ProfileRelationScope;ILjava/lang/Object;)Lapp/vkcat/next/domain/profile/ProfileRelationState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->setState(Lapp/vkcat/next/domain/profile/ProfileRelationState;)V

    goto/16 :goto_4

    :cond_7
    if-nez v5, :cond_c

    if-nez v4, :cond_c

    .line 226
    invoke-virtual {v2}, Lapp/vkcat/next/domain/profile/FollowingPage;->getKeys()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    int-to-long v4, v1

    invoke-virtual {v2}, Lapp/vkcat/next/domain/profile/FollowingPage;->getTotal()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-gez v4, :cond_8

    goto/16 :goto_3

    .line 228
    :cond_8
    invoke-virtual {v2}, Lapp/vkcat/next/domain/profile/FollowingPage;->getKeys()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v1

    int-to-long v4, v4

    invoke-virtual {v2}, Lapp/vkcat/next/domain/profile/FollowingPage;->getTotal()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-ltz v4, :cond_9

    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getState()Lapp/vkcat/next/domain/profile/ProfileRelationState;

    move-result-object v5

    sget-object v12, Lapp/vkcat/next/domain/profile/FollowingState;->NOT_FOLLOWING:Lapp/vkcat/next/domain/profile/FollowingState;

    const/16 v18, 0xfbf

    const/16 v19, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v5 .. v19}, Lapp/vkcat/next/domain/profile/ProfileRelationState;->copy$default(Lapp/vkcat/next/domain/profile/ProfileRelationState;Lapp/vkcat/next/domain/profile/ProfileRelationScope;Lapp/vkcat/next/domain/profile/ProfileRelationSnapshot;Lapp/vkcat/next/domain/profile/ProfileRelationPhase;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/profile/ProfileRelationNotice;Lapp/vkcat/next/domain/profile/FollowingState;ZLapp/vkcat/next/domain/service/ServiceFailure;ZZLapp/vkcat/next/domain/profile/ProfileRelationScope;ILjava/lang/Object;)Lapp/vkcat/next/domain/profile/ProfileRelationState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->setState(Lapp/vkcat/next/domain/profile/ProfileRelationState;)V

    goto/16 :goto_4

    .line 229
    :cond_9
    invoke-virtual {v2}, Lapp/vkcat/next/domain/profile/FollowingPage;->getNextOffset()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v2}, Lapp/vkcat/next/domain/profile/FollowingPage;->getNextOffset()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-le v4, v1, :cond_b

    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getSubscriptionKeys()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v1

    const/16 v4, 0x2710

    if-ge v1, v4, :cond_b

    .line 230
    invoke-virtual {v2}, Lapp/vkcat/next/domain/profile/FollowingPage;->getNextOffset()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->setSubscriptionOffset(I)V

    .line 231
    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getSubscriptionPages()I

    move-result v1

    const/4 v2, 0x5

    if-ge v1, v2, :cond_a

    invoke-direct/range {p0 .. p1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->subscriptionPage(Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 232
    :cond_a
    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getState()Lapp/vkcat/next/domain/profile/ProfileRelationState;

    move-result-object v4

    sget-object v11, Lapp/vkcat/next/domain/profile/FollowingState;->UNKNOWN:Lapp/vkcat/next/domain/profile/FollowingState;

    const/16 v17, 0xdbf

    const/16 v18, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v4 .. v18}, Lapp/vkcat/next/domain/profile/ProfileRelationState;->copy$default(Lapp/vkcat/next/domain/profile/ProfileRelationState;Lapp/vkcat/next/domain/profile/ProfileRelationScope;Lapp/vkcat/next/domain/profile/ProfileRelationSnapshot;Lapp/vkcat/next/domain/profile/ProfileRelationPhase;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/profile/ProfileRelationNotice;Lapp/vkcat/next/domain/profile/FollowingState;ZLapp/vkcat/next/domain/service/ServiceFailure;ZZLapp/vkcat/next/domain/profile/ProfileRelationScope;ILjava/lang/Object;)Lapp/vkcat/next/domain/profile/ProfileRelationState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->setState(Lapp/vkcat/next/domain/profile/ProfileRelationState;)V

    goto :goto_4

    .line 234
    :cond_b
    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getState()Lapp/vkcat/next/domain/profile/ProfileRelationState;

    move-result-object v4

    sget-object v11, Lapp/vkcat/next/domain/profile/FollowingState;->UNKNOWN:Lapp/vkcat/next/domain/profile/FollowingState;

    const/16 v17, 0xfbf

    const/16 v18, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v4 .. v18}, Lapp/vkcat/next/domain/profile/ProfileRelationState;->copy$default(Lapp/vkcat/next/domain/profile/ProfileRelationState;Lapp/vkcat/next/domain/profile/ProfileRelationScope;Lapp/vkcat/next/domain/profile/ProfileRelationSnapshot;Lapp/vkcat/next/domain/profile/ProfileRelationPhase;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/profile/ProfileRelationNotice;Lapp/vkcat/next/domain/profile/FollowingState;ZLapp/vkcat/next/domain/service/ServiceFailure;ZZLapp/vkcat/next/domain/profile/ProfileRelationScope;ILjava/lang/Object;)Lapp/vkcat/next/domain/profile/ProfileRelationState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->setState(Lapp/vkcat/next/domain/profile/ProfileRelationState;)V

    goto :goto_4

    .line 227
    :cond_c
    :goto_3
    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getState()Lapp/vkcat/next/domain/profile/ProfileRelationState;

    move-result-object v4

    sget-object v11, Lapp/vkcat/next/domain/profile/FollowingState;->UNKNOWN:Lapp/vkcat/next/domain/profile/FollowingState;

    const/16 v17, 0xfbf

    const/16 v18, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v4 .. v18}, Lapp/vkcat/next/domain/profile/ProfileRelationState;->copy$default(Lapp/vkcat/next/domain/profile/ProfileRelationState;Lapp/vkcat/next/domain/profile/ProfileRelationScope;Lapp/vkcat/next/domain/profile/ProfileRelationSnapshot;Lapp/vkcat/next/domain/profile/ProfileRelationPhase;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/profile/ProfileRelationNotice;Lapp/vkcat/next/domain/profile/FollowingState;ZLapp/vkcat/next/domain/service/ServiceFailure;ZZLapp/vkcat/next/domain/profile/ProfileRelationScope;ILjava/lang/Object;)Lapp/vkcat/next/domain/profile/ProfileRelationState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->setState(Lapp/vkcat/next/domain/profile/ProfileRelationState;)V

    .line 238
    :goto_4
    invoke-direct {v3}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->emit()V

    .line 239
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 216
    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 213
    :cond_e
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final write(Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;Lapp/vkcat/next/domain/profile/ProfileRelationIntent;)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    .line 161
    iget-object v7, v1, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->service:Lapp/vkcat/next/domain/profile/ProfileActionService;

    if-nez v7, :cond_0

    return-void

    .line 162
    :cond_0
    iget-wide v2, v1, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->generation:J

    .line 163
    invoke-virtual {v4}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getState()Lapp/vkcat/next/domain/profile/ProfileRelationState;

    move-result-object v8

    sget-object v11, Lapp/vkcat/next/domain/profile/ProfileRelationPhase;->WRITING:Lapp/vkcat/next/domain/profile/ProfileRelationPhase;

    const/16 v21, 0xffb

    const/16 v22, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v8 .. v22}, Lapp/vkcat/next/domain/profile/ProfileRelationState;->copy$default(Lapp/vkcat/next/domain/profile/ProfileRelationState;Lapp/vkcat/next/domain/profile/ProfileRelationScope;Lapp/vkcat/next/domain/profile/ProfileRelationSnapshot;Lapp/vkcat/next/domain/profile/ProfileRelationPhase;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/profile/ProfileRelationNotice;Lapp/vkcat/next/domain/profile/FollowingState;ZLapp/vkcat/next/domain/service/ServiceFailure;ZZLapp/vkcat/next/domain/profile/ProfileRelationScope;ILjava/lang/Object;)Lapp/vkcat/next/domain/profile/ProfileRelationState;

    move-result-object v0

    invoke-virtual {v4, v0}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->setState(Lapp/vkcat/next/domain/profile/ProfileRelationState;)V

    invoke-direct {v1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->emit()V

    .line 164
    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 165
    new-instance v0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$$ExternalSyntheticLambda6;

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/domain/profile/ProfileRelationshipController;JLapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;Lapp/vkcat/next/domain/profile/ProfileRelationIntent;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-interface {v7, v5, v0}, Lapp/vkcat/next/domain/profile/ProfileActionService;->change(Lapp/vkcat/next/domain/profile/ProfileRelationIntent;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object v0

    .line 181
    iget-boolean v6, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v6, :cond_1

    iget-wide v6, v1, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->generation:J

    cmp-long v2, v6, v2

    if-nez v2, :cond_1

    iget-object v2, v1, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->pending:Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;

    if-ne v2, v4, :cond_1

    invoke-virtual {v4}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getIntent()Lapp/vkcat/next/domain/profile/ProfileRelationIntent;

    move-result-object v2

    if-ne v2, v5, :cond_1

    invoke-virtual {v4, v0}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->setWriteHandle(Lapp/vkcat/next/domain/service/RequestHandle;)V

    return-void

    :cond_1
    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    return-void
.end method

.method private static final write$lambda$14(Lapp/vkcat/next/domain/profile/ProfileRelationshipController;JLapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;Lapp/vkcat/next/domain/profile/ProfileRelationIntent;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p6

    const-string v3, "result"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    iget-wide v3, v0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->generation:J

    cmp-long v3, v3, p1

    if-nez v3, :cond_3

    iget-object v3, v0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->pending:Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;

    if-ne v3, v1, :cond_3

    invoke-virtual {v1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getIntent()Lapp/vkcat/next/domain/profile/ProfileRelationIntent;

    move-result-object v3

    move-object/from16 v4, p4

    if-eq v3, v4, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v3, 0x1

    move-object/from16 v4, p5

    .line 167
    iput-boolean v3, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->setWriteHandle(Lapp/vkcat/next/domain/service/RequestHandle;)V

    .line 169
    instance-of v4, v2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getState()Lapp/vkcat/next/domain/profile/ProfileRelationState;

    move-result-object v5

    const/16 v18, 0xfef

    const/16 v19, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v5 .. v19}, Lapp/vkcat/next/domain/profile/ProfileRelationState;->copy$default(Lapp/vkcat/next/domain/profile/ProfileRelationState;Lapp/vkcat/next/domain/profile/ProfileRelationScope;Lapp/vkcat/next/domain/profile/ProfileRelationSnapshot;Lapp/vkcat/next/domain/profile/ProfileRelationPhase;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/profile/ProfileRelationNotice;Lapp/vkcat/next/domain/profile/FollowingState;ZLapp/vkcat/next/domain/service/ServiceFailure;ZZLapp/vkcat/next/domain/profile/ProfileRelationScope;ILjava/lang/Object;)Lapp/vkcat/next/domain/profile/ProfileRelationState;

    move-result-object v2

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->setState(Lapp/vkcat/next/domain/profile/ProfileRelationState;)V

    goto/16 :goto_0

    .line 170
    :cond_1
    instance-of v4, v2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v4, :cond_2

    .line 171
    invoke-virtual {v1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getState()Lapp/vkcat/next/domain/profile/ProfileRelationState;

    move-result-object v5

    check-cast v2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v10

    const/16 v18, 0xfef

    const/16 v19, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v5 .. v19}, Lapp/vkcat/next/domain/profile/ProfileRelationState;->copy$default(Lapp/vkcat/next/domain/profile/ProfileRelationState;Lapp/vkcat/next/domain/profile/ProfileRelationScope;Lapp/vkcat/next/domain/profile/ProfileRelationSnapshot;Lapp/vkcat/next/domain/profile/ProfileRelationPhase;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/profile/ProfileRelationNotice;Lapp/vkcat/next/domain/profile/FollowingState;ZLapp/vkcat/next/domain/service/ServiceFailure;ZZLapp/vkcat/next/domain/profile/ProfileRelationScope;ILjava/lang/Object;)Lapp/vkcat/next/domain/profile/ProfileRelationState;

    move-result-object v4

    invoke-virtual {v1, v4}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->setState(Lapp/vkcat/next/domain/profile/ProfileRelationState;)V

    const/16 v4, 0xd

    .line 172
    new-array v4, v4, [Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v5, 0x0

    sget-object v6, Lapp/vkcat/next/domain/service/ServiceError;->NOT_CONFIGURED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v6, v4, v5

    sget-object v5, Lapp/vkcat/next/domain/service/ServiceError;->ENTITLEMENT_UNVERIFIED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v5, v4, v3

    const/4 v5, 0x2

    .line 173
    sget-object v6, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v6, v4, v5

    const/4 v5, 0x3

    sget-object v6, Lapp/vkcat/next/domain/service/ServiceError;->SANDBOX_SELECTED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v6, v4, v5

    const/4 v5, 0x4

    sget-object v6, Lapp/vkcat/next/domain/service/ServiceError;->AUTH_EXPIRED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v6, v4, v5

    const/4 v5, 0x5

    sget-object v6, Lapp/vkcat/next/domain/service/ServiceError;->AUTH_REJECTED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v6, v4, v5

    const/4 v5, 0x6

    .line 174
    sget-object v6, Lapp/vkcat/next/domain/service/ServiceError;->PERMISSION_DENIED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v6, v4, v5

    const/4 v5, 0x7

    sget-object v6, Lapp/vkcat/next/domain/service/ServiceError;->INVALID_REQUEST:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v6, v4, v5

    const/16 v5, 0x8

    sget-object v6, Lapp/vkcat/next/domain/service/ServiceError;->RECIPIENT_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v6, v4, v5

    const/16 v5, 0x9

    .line 175
    sget-object v6, Lapp/vkcat/next/domain/service/ServiceError;->RATE_LIMITED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v6, v4, v5

    const/16 v5, 0xa

    sget-object v6, Lapp/vkcat/next/domain/service/ServiceError;->CHALLENGE_REQUIRED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v6, v4, v5

    const/16 v5, 0xb

    sget-object v6, Lapp/vkcat/next/domain/service/ServiceError;->METHOD_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v6, v4, v5

    const/16 v5, 0xc

    sget-object v6, Lapp/vkcat/next/domain/service/ServiceError;->BUSY:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v6, v4, v5

    .line 172
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v3

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->setUncertainFailure(Z)V

    .line 179
    :goto_0
    sget-object v2, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;->VERIFY:Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->load(Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;)V

    .line 180
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 168
    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 166
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final accountChanged(Lapp/vkcat/next/domain/service/RealAccountId;)V
    .locals 4

    .line 55
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 56
    :cond_0
    iget-wide v0, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->generation:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->generation:J

    iget-wide v0, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->presentation:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->presentation:J

    .line 57
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->selected:Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->cancelAll(Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;)V

    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->pending:Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->selected:Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;

    if-eq v0, v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->cancelAll(Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;)V

    .line 58
    :cond_3
    iput-object v1, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->selected:Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;

    iput-object v1, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->pending:Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;

    iget-object v0, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->service:Lapp/vkcat/next/domain/profile/ProfileActionService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lapp/vkcat/next/domain/profile/ProfileActionService;->close()V

    :cond_4
    iput-object v1, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->service:Lapp/vkcat/next/domain/profile/ProfileActionService;

    iput-object p1, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-direct {p0}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->emit()V

    return-void
.end method

.method public final acknowledgeObserved(Lapp/vkcat/next/domain/profile/ProfileRelationScope;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "scope"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    iget-object v2, v0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->selected:Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;

    if-nez v2, :cond_0

    goto :goto_0

    .line 98
    :cond_0
    invoke-virtual {v2}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getScope()Lapp/vkcat/next/domain/profile/ProfileRelationScope;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->pending:Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;

    if-ne v2, v1, :cond_2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getState()Lapp/vkcat/next/domain/profile/ProfileRelationState;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/profile/ProfileRelationState;->getPhase()Lapp/vkcat/next/domain/profile/ProfileRelationPhase;

    move-result-object v1

    sget-object v3, Lapp/vkcat/next/domain/profile/ProfileRelationPhase;->REVIEW:Lapp/vkcat/next/domain/profile/ProfileRelationPhase;

    if-ne v1, v3, :cond_2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getState()Lapp/vkcat/next/domain/profile/ProfileRelationState;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/profile/ProfileRelationState;->getCanAcknowledge()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 99
    iput-object v1, v0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->pending:Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;

    invoke-virtual {v2, v1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->setIntent(Lapp/vkcat/next/domain/profile/ProfileRelationIntent;)V

    .line 100
    invoke-virtual {v2}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getState()Lapp/vkcat/next/domain/profile/ProfileRelationState;

    move-result-object v3

    sget-object v6, Lapp/vkcat/next/domain/profile/ProfileRelationPhase;->READY:Lapp/vkcat/next/domain/profile/ProfileRelationPhase;

    sget-object v9, Lapp/vkcat/next/domain/profile/ProfileRelationNotice;->NONE:Lapp/vkcat/next/domain/profile/ProfileRelationNotice;

    const/16 v16, 0xbcb

    const/16 v17, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v3 .. v17}, Lapp/vkcat/next/domain/profile/ProfileRelationState;->copy$default(Lapp/vkcat/next/domain/profile/ProfileRelationState;Lapp/vkcat/next/domain/profile/ProfileRelationScope;Lapp/vkcat/next/domain/profile/ProfileRelationSnapshot;Lapp/vkcat/next/domain/profile/ProfileRelationPhase;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/profile/ProfileRelationNotice;Lapp/vkcat/next/domain/profile/FollowingState;ZLapp/vkcat/next/domain/service/ServiceFailure;ZZLapp/vkcat/next/domain/profile/ProfileRelationScope;ILjava/lang/Object;)Lapp/vkcat/next/domain/profile/ProfileRelationState;

    move-result-object v1

    invoke-virtual {v2, v1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->setState(Lapp/vkcat/next/domain/profile/ProfileRelationState;)V

    .line 101
    invoke-direct {v0}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->emit()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final act(Lapp/vkcat/next/domain/profile/ProfileRelationScope;Lapp/vkcat/next/domain/profile/ProfileRelationAction;Z)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "scope"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "action"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    iget-object v3, v0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->selected:Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;

    if-nez v3, :cond_0

    goto/16 :goto_0

    .line 89
    :cond_0
    invoke-virtual {v3}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getScope()Lapp/vkcat/next/domain/profile/ProfileRelationScope;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->pending:Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;

    if-nez v4, :cond_4

    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->getState()Lapp/vkcat/next/domain/profile/ProfileRelationState;

    move-result-object v4

    const-string v5, "Required value was null."

    if-eqz v4, :cond_3

    invoke-virtual {v4, v2}, Lapp/vkcat/next/domain/profile/ProfileRelationState;->allows(Lapp/vkcat/next/domain/profile/ProfileRelationAction;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v2}, Lapp/vkcat/next/domain/profile/ProfileRelationAction;->getConfirmationRequired()Z

    move-result v4

    if-eqz v4, :cond_1

    if-nez p3, :cond_1

    goto :goto_0

    .line 90
    :cond_1
    new-instance v4, Lapp/vkcat/next/domain/profile/ProfileRelationIntent;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getState()Lapp/vkcat/next/domain/profile/ProfileRelationState;

    move-result-object v6

    invoke-virtual {v6}, Lapp/vkcat/next/domain/profile/ProfileRelationState;->getSnapshot()Lapp/vkcat/next/domain/profile/ProfileRelationSnapshot;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lapp/vkcat/next/domain/profile/ProfileRelationSnapshot;->getFriendship()Lapp/vkcat/next/domain/profile/Friendship;

    move-result-object v5

    invoke-direct {v4, v1, v2, v5}, Lapp/vkcat/next/domain/profile/ProfileRelationIntent;-><init>(Lapp/vkcat/next/domain/profile/ProfileRelationScope;Lapp/vkcat/next/domain/profile/ProfileRelationAction;Lapp/vkcat/next/domain/profile/Friendship;)V

    invoke-virtual {v3, v4}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->setIntent(Lapp/vkcat/next/domain/profile/ProfileRelationIntent;)V

    const/4 v1, 0x0

    .line 91
    invoke-virtual {v3, v1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->setUncertainFailure(Z)V

    iput-object v3, v0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->pending:Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;

    .line 92
    invoke-virtual {v3}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getState()Lapp/vkcat/next/domain/profile/ProfileRelationState;

    move-result-object v4

    sget-object v10, Lapp/vkcat/next/domain/profile/ProfileRelationNotice;->NONE:Lapp/vkcat/next/domain/profile/ProfileRelationNotice;

    const/16 v17, 0xbcf

    const/16 v18, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v4 .. v18}, Lapp/vkcat/next/domain/profile/ProfileRelationState;->copy$default(Lapp/vkcat/next/domain/profile/ProfileRelationState;Lapp/vkcat/next/domain/profile/ProfileRelationScope;Lapp/vkcat/next/domain/profile/ProfileRelationSnapshot;Lapp/vkcat/next/domain/profile/ProfileRelationPhase;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/profile/ProfileRelationNotice;Lapp/vkcat/next/domain/profile/FollowingState;ZLapp/vkcat/next/domain/service/ServiceFailure;ZZLapp/vkcat/next/domain/profile/ProfileRelationScope;ILjava/lang/Object;)Lapp/vkcat/next/domain/profile/ProfileRelationState;

    move-result-object v1

    invoke-virtual {v3, v1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->setState(Lapp/vkcat/next/domain/profile/ProfileRelationState;)V

    .line 93
    sget-object v1, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;->PREFLIGHT:Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;

    invoke-direct {v0, v3, v1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->load(Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;)V

    return-void

    .line 90
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 89
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_0
    return-void
.end method

.method public final checkSubscriptions(Z)V
    .locals 20

    move-object/from16 v0, p0

    .line 197
    iget-object v1, v0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->selected:Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;

    if-nez v1, :cond_0

    goto :goto_0

    .line 198
    :cond_0
    invoke-virtual {v1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getScope()Lapp/vkcat/next/domain/profile/ProfileRelationScope;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/profile/ProfileRelationScope;->getOwn()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getState()Lapp/vkcat/next/domain/profile/ProfileRelationState;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/profile/ProfileRelationState;->getSubscriptionBusy()Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x2

    new-array v2, v2, [Lapp/vkcat/next/domain/profile/ProfileRelationPhase;

    sget-object v3, Lapp/vkcat/next/domain/profile/ProfileRelationPhase;->READY:Lapp/vkcat/next/domain/profile/ProfileRelationPhase;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    sget-object v5, Lapp/vkcat/next/domain/profile/ProfileRelationPhase;->REVIEW:Lapp/vkcat/next/domain/profile/ProfileRelationPhase;

    aput-object v5, v2, v3

    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getState()Lapp/vkcat/next/domain/profile/ProfileRelationState;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/profile/ProfileRelationState;->getPhase()Lapp/vkcat/next/domain/profile/ProfileRelationPhase;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    .line 200
    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->cancelSubscription(Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;)V

    invoke-virtual {v1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getSubscriptionKeys()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v1, v4}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->setSubscriptionOffset(I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->setSubscriptionTotal(Ljava/lang/Long;)V

    .line 201
    invoke-virtual {v1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getState()Lapp/vkcat/next/domain/profile/ProfileRelationState;

    move-result-object v5

    sget-object v12, Lapp/vkcat/next/domain/profile/FollowingState;->UNKNOWN:Lapp/vkcat/next/domain/profile/FollowingState;

    const/16 v18, 0xfbf

    const/16 v19, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v5 .. v19}, Lapp/vkcat/next/domain/profile/ProfileRelationState;->copy$default(Lapp/vkcat/next/domain/profile/ProfileRelationState;Lapp/vkcat/next/domain/profile/ProfileRelationScope;Lapp/vkcat/next/domain/profile/ProfileRelationSnapshot;Lapp/vkcat/next/domain/profile/ProfileRelationPhase;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/profile/ProfileRelationNotice;Lapp/vkcat/next/domain/profile/FollowingState;ZLapp/vkcat/next/domain/service/ServiceFailure;ZZLapp/vkcat/next/domain/profile/ProfileRelationScope;ILjava/lang/Object;)Lapp/vkcat/next/domain/profile/ProfileRelationState;

    move-result-object v2

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->setState(Lapp/vkcat/next/domain/profile/ProfileRelationState;)V

    .line 203
    :cond_2
    invoke-virtual {v1, v4}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->setSubscriptionPages(I)V

    .line 204
    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->subscriptionPage(Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public close()V
    .locals 1

    const/4 v0, 0x0

    .line 250
    invoke-virtual {p0, v0}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->accountChanged(Lapp/vkcat/next/domain/service/RealAccountId;)V

    iget-object v0, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->observers:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->clear()V

    return-void
.end method

.method public final detach(J)V
    .locals 2

    .line 77
    iget-wide v0, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->presentation:J

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    return-void

    .line 78
    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->selected:Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->pending:Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, p2

    :goto_0
    if-eqz p1, :cond_2

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->cancelAll(Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;)V

    .line 79
    :cond_2
    iput-object p2, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->selected:Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;

    iget-wide p1, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->presentation:J

    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    iput-wide p1, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->presentation:J

    invoke-direct {p0}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->emit()V

    return-void
.end method

.method public final getAccount()Lapp/vkcat/next/domain/service/RealAccountId;
    .locals 1

    .line 46
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    return-object v0
.end method

.method public final getConfirmedVersion()J
    .locals 2

    .line 51
    iget-wide v0, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->confirmedVersion:J

    return-wide v0
.end method

.method public final getPendingScope()Lapp/vkcat/next/domain/profile/ProfileRelationScope;
    .locals 1

    .line 50
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->pending:Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getScope()Lapp/vkcat/next/domain/profile/ProfileRelationScope;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getState()Lapp/vkcat/next/domain/profile/ProfileRelationState;
    .locals 18

    move-object/from16 v0, p0

    .line 47
    iget-object v1, v0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->selected:Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 48
    invoke-virtual {v1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getState()Lapp/vkcat/next/domain/profile/ProfileRelationState;

    move-result-object v3

    iget-object v4, v0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->pending:Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getScope()Lapp/vkcat/next/domain/profile/ProfileRelationScope;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getScope()Lapp/vkcat/next/domain/profile/ProfileRelationScope;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    move-object v15, v4

    goto :goto_0

    :cond_0
    move-object v15, v2

    :goto_0
    const/16 v16, 0x7ff

    const/16 v17, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v3 .. v17}, Lapp/vkcat/next/domain/profile/ProfileRelationState;->copy$default(Lapp/vkcat/next/domain/profile/ProfileRelationState;Lapp/vkcat/next/domain/profile/ProfileRelationScope;Lapp/vkcat/next/domain/profile/ProfileRelationSnapshot;Lapp/vkcat/next/domain/profile/ProfileRelationPhase;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/profile/ProfileRelationNotice;Lapp/vkcat/next/domain/profile/FollowingState;ZLapp/vkcat/next/domain/service/ServiceFailure;ZZLapp/vkcat/next/domain/profile/ProfileRelationScope;ILjava/lang/Object;)Lapp/vkcat/next/domain/profile/ProfileRelationState;

    move-result-object v1

    return-object v1

    :cond_1
    return-object v2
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

    .line 53
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->observers:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/domain/profile/ProfileRelationshipController;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final open(Lapp/vkcat/next/domain/profile/ProfileRelationScope;)J
    .locals 5

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-virtual {p1}, Lapp/vkcat/next/domain/profile/ProfileRelationScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 63
    iget-wide v0, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->presentation:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->presentation:J

    .line 64
    iget-object v2, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->selected:Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v4, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->pending:Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;

    if-eq v2, v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_1

    invoke-direct {p0, v2}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->cancelAll(Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;)V

    .line 65
    :cond_1
    iget-object v2, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->pending:Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getScope()Lapp/vkcat/next/domain/profile/ProfileRelationScope;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v3, v2

    :cond_2
    if-nez v3, :cond_4

    :cond_3
    new-instance v3, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;

    invoke-direct {v3, p1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;-><init>(Lapp/vkcat/next/domain/profile/ProfileRelationScope;)V

    .line 66
    :cond_4
    iput-object v3, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->selected:Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;

    .line 67
    invoke-virtual {p1}, Lapp/vkcat/next/domain/profile/ProfileRelationScope;->getOwn()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-direct {p0}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->emit()V

    return-wide v0

    .line 68
    :cond_5
    iget-object p1, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->service:Lapp/vkcat/next/domain/profile/ProfileActionService;

    if-nez p1, :cond_6

    iget-object p1, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->createService:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/profile/ProfileActionService;

    iput-object p1, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->service:Lapp/vkcat/next/domain/profile/ProfileActionService;

    .line 69
    :cond_6
    invoke-virtual {v3}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getState()Lapp/vkcat/next/domain/profile/ProfileRelationState;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/profile/ProfileRelationState;->getPhase()Lapp/vkcat/next/domain/profile/ProfileRelationPhase;

    move-result-object p1

    sget-object v2, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lapp/vkcat/next/domain/profile/ProfileRelationPhase;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_8

    const/4 v2, 0x2

    if-eq p1, v2, :cond_8

    const/4 v2, 0x3

    if-eq p1, v2, :cond_8

    const/4 v2, 0x4

    if-eq p1, v2, :cond_7

    .line 72
    sget-object p1, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;->DISPLAY:Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;

    invoke-direct {p0, v3, p1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->load(Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;)V

    return-wide v0

    .line 71
    :cond_7
    sget-object p1, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;->VERIFY:Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;

    invoke-direct {p0, v3, p1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->load(Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;)V

    return-wide v0

    .line 70
    :cond_8
    invoke-direct {p0}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->emit()V

    return-wide v0

    .line 62
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final refresh()V
    .locals 4

    .line 82
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->selected:Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;

    if-nez v0, :cond_0

    goto :goto_1

    .line 83
    :cond_0
    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getScope()Lapp/vkcat/next/domain/profile/ProfileRelationScope;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/profile/ProfileRelationScope;->getOwn()Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x3

    new-array v1, v1, [Lapp/vkcat/next/domain/profile/ProfileRelationPhase;

    const/4 v2, 0x0

    sget-object v3, Lapp/vkcat/next/domain/profile/ProfileRelationPhase;->PREFLIGHT:Lapp/vkcat/next/domain/profile/ProfileRelationPhase;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    sget-object v3, Lapp/vkcat/next/domain/profile/ProfileRelationPhase;->WRITING:Lapp/vkcat/next/domain/profile/ProfileRelationPhase;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    sget-object v3, Lapp/vkcat/next/domain/profile/ProfileRelationPhase;->VERIFYING:Lapp/vkcat/next/domain/profile/ProfileRelationPhase;

    aput-object v3, v1, v2

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;->getState()Lapp/vkcat/next/domain/profile/ProfileRelationState;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/profile/ProfileRelationState;->getPhase()Lapp/vkcat/next/domain/profile/ProfileRelationPhase;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 84
    :cond_1
    iget-object v1, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->pending:Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;

    if-ne v0, v1, :cond_2

    sget-object v1, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;->VERIFY:Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;

    goto :goto_0

    :cond_2
    sget-object v1, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;->DISPLAY:Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;

    :goto_0
    invoke-direct {p0, v0, v1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->load(Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;Lapp/vkcat/next/domain/profile/ProfileRelationshipController$ReadPurpose;)V

    :cond_3
    :goto_1
    return-void
.end method
