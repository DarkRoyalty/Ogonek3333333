.class public final Lapp/vkcat/next/domain/social/WallPollController;
.super Ljava/lang/Object;
.source "WallPoll.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/social/WallPollController$Entry;,
        Lapp/vkcat/next/domain/social/WallPollController$Snapshot;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWallPoll.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WallPoll.kt\napp/vkcat/next/domain/social/WallPollController\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,203:1\n1563#2:204\n1634#2,3:205\n1869#2,2:208\n1869#2:210\n1870#2:212\n774#2:213\n865#2,2:214\n1869#2,2:216\n1#3:211\n384#4,7:218\n*S KotlinDebug\n*F\n+ 1 WallPoll.kt\napp/vkcat/next/domain/social/WallPollController\n*L\n89#1:204\n89#1:205,3\n104#1:208,2\n105#1:210\n105#1:212\n111#1:213\n111#1:214,2\n112#1:216,2\n116#1:218,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0002/0B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0006\u0010\u0011\u001a\u00020\u0012J\u001c\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0012J\u0008\u0010\u0017\u001a\u00020\u0014H\u0002J.\u0010\u0018\u001a\u00060\u0001j\u0002`\u00022\u0006\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u001b2\u0012\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u00140\u001dJ$\u0010\u001f\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u000b2\u0006\u0010 \u001a\u00020\u000e2\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00070\"J\u0016\u0010#\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u000b2\u0006\u0010 \u001a\u00020\u000eJ,\u0010$\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u000b2\u0006\u0010%\u001a\u00020\u000f2\u0006\u0010&\u001a\u00020\'2\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010)H\u0002J \u0010*\u001a\u00020\'2\u0006\u0010\u0019\u001a\u00020\u000b2\u0006\u0010%\u001a\u00020\u000f2\u0006\u0010+\u001a\u00020\u0007H\u0002J\u0010\u0010,\u001a\u00020\'2\u0006\u0010-\u001a\u00020)H\u0002J\u0008\u0010.\u001a\u00020\u0014H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R*\u0010\u000c\u001a\u001e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\rj\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f`\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00061"
    }
    d2 = {
        "Lapp/vkcat/next/domain/social/WallPollController;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "service",
        "Lapp/vkcat/next/domain/social/WallPollService;",
        "now",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/social/WallPollService;Lkotlin/jvm/functions/Function0;)V",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "cache",
        "Ljava/util/LinkedHashMap;",
        "Lapp/vkcat/next/domain/social/PollId;",
        "Lapp/vkcat/next/domain/social/WallPollController$Entry;",
        "Lkotlin/collections/LinkedHashMap;",
        "snapshot",
        "Lapp/vkcat/next/domain/social/WallPollController$Snapshot;",
        "reset",
        "",
        "active",
        "saved",
        "trim",
        "observe",
        "owner",
        "poll",
        "Lapp/vkcat/next/domain/social/WallPoll;",
        "watch",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/social/PollDisplay;",
        "vote",
        "key",
        "ids",
        "",
        "refresh",
        "read",
        "entry",
        "verify",
        "",
        "prior",
        "Lapp/vkcat/next/domain/service/ServiceFailure;",
        "current",
        "ticket",
        "denied",
        "failure",
        "close",
        "Entry",
        "Snapshot",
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

.field private final cache:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lapp/vkcat/next/domain/social/PollId;",
            "Lapp/vkcat/next/domain/social/WallPollController$Entry;",
            ">;"
        }
    .end annotation
.end field

.field private final now:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final service:Lapp/vkcat/next/domain/social/WallPollService;


# direct methods
.method public static synthetic $r8$lambda$J8gFEr9r2oqU9FXHDz1qKLZX5M4(Lapp/vkcat/next/domain/social/WallPollController;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/WallPollController$Entry;JLapp/vkcat/next/domain/social/WallPoll;ZLapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lapp/vkcat/next/domain/social/WallPollController;->read$lambda$11(Lapp/vkcat/next/domain/social/WallPollController;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/WallPollController$Entry;JLapp/vkcat/next/domain/social/WallPoll;ZLapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$S1Ps4vCoLdhUmqQw_8S1KYvBC_o(Lapp/vkcat/next/domain/social/WallPollController$Entry;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/social/WallPollController;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/social/WallPollController;->observe$lambda$9(Lapp/vkcat/next/domain/social/WallPollController$Entry;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/social/WallPollController;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SNRMXhr3UtpL-DlktUzdsLegXxk(Lapp/vkcat/next/domain/social/WallPollController;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/WallPollController$Entry;JLapp/vkcat/next/domain/social/WallPoll;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/domain/social/WallPollController;->vote$lambda$10(Lapp/vkcat/next/domain/social/WallPollController;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/WallPollController$Entry;JLapp/vkcat/next/domain/social/WallPoll;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$XnJ6FXhc7xGyBJvvH4ytQYSwlxI()J
    .locals 2

    invoke-static {}, Lapp/vkcat/next/domain/social/WallPollController;->_init_$lambda$0()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic $r8$lambda$eqNhmPvzRLvU5kxfhi42ZTMiYag()V
    .locals 0

    invoke-static {}, Lapp/vkcat/next/domain/social/WallPollController;->observe$lambda$7()V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/social/WallPollService;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/social/WallPollService;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "service"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "now"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/social/WallPollController;->service:Lapp/vkcat/next/domain/social/WallPollService;

    iput-object p2, p0, Lapp/vkcat/next/domain/social/WallPollController;->now:Lkotlin/jvm/functions/Function0;

    .line 84
    new-instance p1, Ljava/util/LinkedHashMap;

    const/high16 p2, 0x3f400000    # 0.75f

    const/4 v0, 0x1

    const/16 v1, 0x80

    invoke-direct {p1, v1, p2, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object p1, p0, Lapp/vkcat/next/domain/social/WallPollController;->cache:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/social/WallPollService;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 72
    new-instance p2, Lapp/vkcat/next/domain/social/WallPollController$$ExternalSyntheticLambda1;

    invoke-direct {p2}, Lapp/vkcat/next/domain/social/WallPollController$$ExternalSyntheticLambda1;-><init>()V

    :cond_0
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/social/WallPollController;-><init>(Lapp/vkcat/next/domain/social/WallPollService;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0()J
    .locals 4

    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    return-wide v0
.end method

.method private final current(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/WallPollController$Entry;J)Z
    .locals 2

    .line 197
    iget-object v0, p0, Lapp/vkcat/next/domain/social/WallPollController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 198
    invoke-virtual {p2}, Lapp/vkcat/next/domain/social/WallPollController$Entry;->getSerial()J

    move-result-wide v0

    cmp-long p1, v0, p3

    if-nez p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/social/WallPollController;->cache:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/social/WallPollController$Entry;->getValue()Lapp/vkcat/next/domain/social/PollDisplay;

    move-result-object p3

    invoke-virtual {p3}, Lapp/vkcat/next/domain/social/PollDisplay;->getPoll()Lapp/vkcat/next/domain/social/WallPoll;

    move-result-object p3

    invoke-virtual {p3}, Lapp/vkcat/next/domain/social/WallPoll;->getKey()Lapp/vkcat/next/domain/social/PollId;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final denied(Lapp/vkcat/next/domain/service/ServiceFailure;)Z
    .locals 3

    const/4 v0, 0x3

    .line 199
    new-array v0, v0, [Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v1, 0x0

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->PERMISSION_DENIED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->RECIPIENT_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    .line 200
    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->METHOD_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    .line 199
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private static final observe$lambda$7()V
    .locals 0

    return-void
.end method

.method private static final observe$lambda$9(Lapp/vkcat/next/domain/social/WallPollController$Entry;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/social/WallPollController;)V
    .locals 0

    .line 130
    invoke-virtual {p0}, Lapp/vkcat/next/domain/social/WallPollController$Entry;->getWatchers()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-direct {p2}, Lapp/vkcat/next/domain/social/WallPollController;->trim()V

    return-void
.end method

.method private final read(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/WallPollController$Entry;ZLapp/vkcat/next/domain/service/ServiceFailure;)V
    .locals 12

    .line 163
    invoke-virtual {p2}, Lapp/vkcat/next/domain/social/WallPollController$Entry;->getSerial()J

    move-result-wide v4

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    invoke-virtual {p2, v4, v5}, Lapp/vkcat/next/domain/social/WallPollController$Entry;->setSerial(J)V

    invoke-virtual {p2}, Lapp/vkcat/next/domain/social/WallPollController$Entry;->getSerial()J

    move-result-wide v4

    .line 164
    invoke-virtual {p2}, Lapp/vkcat/next/domain/social/WallPollController$Entry;->getValue()Lapp/vkcat/next/domain/social/PollDisplay;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PollDisplay;->getPoll()Lapp/vkcat/next/domain/social/WallPoll;

    move-result-object v6

    .line 165
    invoke-virtual/range {p2 .. p3}, Lapp/vkcat/next/domain/social/WallPollController$Entry;->setCheckingVote(Z)V

    move-object v7, v6

    .line 166
    new-instance v6, Lapp/vkcat/next/domain/social/PollDisplay;

    sget-object v8, Lapp/vkcat/next/domain/social/PollStep;->READING:Lapp/vkcat/next/domain/social/PollStep;

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lapp/vkcat/next/domain/social/PollDisplay;-><init>(Lapp/vkcat/next/domain/social/WallPoll;Lapp/vkcat/next/domain/social/PollStep;Lapp/vkcat/next/domain/service/ServiceFailure;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p2, v6}, Lapp/vkcat/next/domain/social/WallPollController$Entry;->setValue(Lapp/vkcat/next/domain/social/PollDisplay;)V

    .line 167
    invoke-virtual {p2}, Lapp/vkcat/next/domain/social/WallPollController$Entry;->emit()V

    .line 168
    invoke-direct {p0, p1, p2, v4, v5}, Lapp/vkcat/next/domain/social/WallPollController;->current(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/WallPollController$Entry;J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 169
    :cond_0
    iget-object v9, p0, Lapp/vkcat/next/domain/social/WallPollController;->service:Lapp/vkcat/next/domain/social/WallPollService;

    invoke-virtual {v7}, Lapp/vkcat/next/domain/social/WallPoll;->getKey()Lapp/vkcat/next/domain/social/PollId;

    move-result-object v10

    new-instance v0, Lapp/vkcat/next/domain/social/WallPollController$$ExternalSyntheticLambda4;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v8, p4

    move-object v6, v7

    move v7, p3

    invoke-direct/range {v0 .. v8}, Lapp/vkcat/next/domain/social/WallPollController$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/domain/social/WallPollController;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/WallPollController$Entry;JLapp/vkcat/next/domain/social/WallPoll;ZLapp/vkcat/next/domain/service/ServiceFailure;)V

    invoke-interface {v9, p1, v10, v0}, Lapp/vkcat/next/domain/social/WallPollService;->poll(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/PollId;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object v0

    .line 195
    invoke-direct {p0, p1, p2, v4, v5}, Lapp/vkcat/next/domain/social/WallPollController;->current(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/WallPollController$Entry;J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p2, v0}, Lapp/vkcat/next/domain/social/WallPollController$Entry;->setHandle(Lapp/vkcat/next/domain/service/RequestHandle;)V

    return-void

    :cond_1
    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    return-void
.end method

.method static synthetic read$default(Lapp/vkcat/next/domain/social/WallPollController;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/WallPollController$Entry;ZLapp/vkcat/next/domain/service/ServiceFailure;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 162
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/social/WallPollController;->read(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/WallPollController$Entry;ZLapp/vkcat/next/domain/service/ServiceFailure;)V

    return-void
.end method

.method private static final read$lambda$11(Lapp/vkcat/next/domain/social/WallPollController;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/WallPollController$Entry;JLapp/vkcat/next/domain/social/WallPoll;ZLapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 6

    const-string v0, "result"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/social/WallPollController;->current(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/WallPollController$Entry;J)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 171
    :cond_0
    invoke-virtual {p2}, Lapp/vkcat/next/domain/social/WallPollController$Entry;->getSerial()J

    move-result-wide p3

    const-wide/16 v0, 0x1

    add-long/2addr p3, v0

    invoke-virtual {p2, p3, p4}, Lapp/vkcat/next/domain/social/WallPollController$Entry;->setSerial(J)V

    const/4 p1, 0x0

    .line 172
    invoke-virtual {p2, p1}, Lapp/vkcat/next/domain/social/WallPollController$Entry;->setHandle(Lapp/vkcat/next/domain/service/RequestHandle;)V

    .line 174
    instance-of p3, p8, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz p3, :cond_6

    move-object p3, p8

    check-cast p3, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lapp/vkcat/next/domain/social/WallPoll;

    invoke-virtual {p4}, Lapp/vkcat/next/domain/social/WallPoll;->getKey()Lapp/vkcat/next/domain/social/PollId;

    move-result-object p4

    invoke-virtual {p5}, Lapp/vkcat/next/domain/social/WallPoll;->getKey()Lapp/vkcat/next/domain/social/PollId;

    move-result-object v0

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_6

    .line 175
    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object p4, p1

    check-cast p4, Lapp/vkcat/next/domain/social/WallPoll;

    .line 177
    invoke-virtual {p4}, Lapp/vkcat/next/domain/social/WallPoll;->getChoices()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lapp/vkcat/next/domain/social/WallPollController;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p4, v0, v1}, Lapp/vkcat/next/domain/social/WallPoll;->finished(J)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 181
    :cond_1
    invoke-virtual {p2}, Lapp/vkcat/next/domain/social/WallPollController$Entry;->getAcknowledged()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p3, Lapp/vkcat/next/domain/social/PollDisplay;

    sget-object p5, Lapp/vkcat/next/domain/social/PollStep;->RECHECK:Lapp/vkcat/next/domain/social/PollStep;

    const/4 p7, 0x4

    const/4 p8, 0x0

    const/4 p6, 0x0

    invoke-direct/range {p3 .. p8}, Lapp/vkcat/next/domain/social/PollDisplay;-><init>(Lapp/vkcat/next/domain/social/WallPoll;Lapp/vkcat/next/domain/social/PollStep;Lapp/vkcat/next/domain/service/ServiceFailure;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_2

    :cond_2
    if-eqz p6, :cond_4

    .line 182
    iget-object p1, p0, Lapp/vkcat/next/domain/social/WallPollController;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p5

    invoke-virtual {p4, p5, p6}, Lapp/vkcat/next/domain/social/WallPoll;->eligible(J)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p3, Lapp/vkcat/next/domain/social/PollDisplay;

    sget-object p1, Lapp/vkcat/next/domain/social/PollStep;->FAILED:Lapp/vkcat/next/domain/social/PollStep;

    if-nez p7, :cond_3

    .line 183
    new-instance v0, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->PROFILE:Lapp/vkcat/next/domain/service/Capability;

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->API_REJECTED:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p7, v0

    .line 182
    :cond_3
    invoke-direct {p3, p4, p1, p7}, Lapp/vkcat/next/domain/social/PollDisplay;-><init>(Lapp/vkcat/next/domain/social/WallPoll;Lapp/vkcat/next/domain/social/PollStep;Lapp/vkcat/next/domain/service/ServiceFailure;)V

    goto :goto_2

    .line 184
    :cond_4
    new-instance p3, Lapp/vkcat/next/domain/social/PollDisplay;

    const/4 p7, 0x6

    const/4 p8, 0x0

    const/4 p5, 0x0

    const/4 p6, 0x0

    invoke-direct/range {p3 .. p8}, Lapp/vkcat/next/domain/social/PollDisplay;-><init>(Lapp/vkcat/next/domain/social/WallPoll;Lapp/vkcat/next/domain/social/PollStep;Lapp/vkcat/next/domain/service/ServiceFailure;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_5
    :goto_0
    const/4 p1, 0x0

    .line 178
    invoke-virtual {p2, p1}, Lapp/vkcat/next/domain/social/WallPollController$Entry;->setAcknowledged(Z)V

    .line 179
    new-instance p3, Lapp/vkcat/next/domain/social/PollDisplay;

    const/4 p7, 0x6

    const/4 p8, 0x0

    const/4 p5, 0x0

    const/4 p6, 0x0

    invoke-direct/range {p3 .. p8}, Lapp/vkcat/next/domain/social/PollDisplay;-><init>(Lapp/vkcat/next/domain/social/WallPoll;Lapp/vkcat/next/domain/social/PollStep;Lapp/vkcat/next/domain/service/ServiceFailure;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    .line 188
    :cond_6
    instance-of p3, p8, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz p3, :cond_7

    move-object p1, p8

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    :cond_7
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    if-nez p1, :cond_9

    :cond_8
    new-instance v0, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->PROFILE:Lapp/vkcat/next/domain/service/Capability;

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v0

    .line 189
    :cond_9
    new-instance p3, Lapp/vkcat/next/domain/social/PollDisplay;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/social/WallPollController;->denied(Lapp/vkcat/next/domain/service/ServiceFailure;)Z

    move-result p4

    if-eqz p4, :cond_a

    sget-object p4, Lapp/vkcat/next/domain/social/PollStep;->DENIED:Lapp/vkcat/next/domain/social/PollStep;

    goto :goto_1

    :cond_a
    if-eqz p6, :cond_b

    sget-object p4, Lapp/vkcat/next/domain/social/PollStep;->RECHECK:Lapp/vkcat/next/domain/social/PollStep;

    goto :goto_1

    :cond_b
    sget-object p4, Lapp/vkcat/next/domain/social/PollStep;->FAILED:Lapp/vkcat/next/domain/social/PollStep;

    :goto_1
    invoke-direct {p3, p5, p4, p1}, Lapp/vkcat/next/domain/social/PollDisplay;-><init>(Lapp/vkcat/next/domain/social/WallPoll;Lapp/vkcat/next/domain/social/PollStep;Lapp/vkcat/next/domain/service/ServiceFailure;)V

    .line 173
    :goto_2
    invoke-virtual {p2, p3}, Lapp/vkcat/next/domain/social/WallPollController$Entry;->setValue(Lapp/vkcat/next/domain/social/PollDisplay;)V

    .line 192
    invoke-virtual {p2}, Lapp/vkcat/next/domain/social/WallPollController$Entry;->emit()V

    .line 193
    invoke-direct {p0}, Lapp/vkcat/next/domain/social/WallPollController;->trim()V

    .line 194
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic reset$default(Lapp/vkcat/next/domain/social/WallPollController;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/WallPollController$Snapshot;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 100
    :cond_0
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/domain/social/WallPollController;->reset(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/WallPollController$Snapshot;)V

    return-void
.end method

.method private final trim()V
    .locals 6

    .line 110
    iget-object v0, p0, Lapp/vkcat/next/domain/social/WallPollController;->cache:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    move-result v0

    const/16 v1, 0x60

    if-gt v0, v1, :cond_0

    goto :goto_2

    .line 111
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/social/WallPollController;->cache:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const-string v2, "<get-entries>(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 213
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 214
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/Map$Entry;

    .line 111
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/vkcat/next/domain/social/WallPollController$Entry;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/social/WallPollController$Entry;->getWatchers()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/vkcat/next/domain/social/WallPollController$Entry;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/social/WallPollController$Entry;->getValue()Lapp/vkcat/next/domain/social/PollDisplay;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/domain/social/PollDisplay;->getBusy()Z

    move-result v4

    if-nez v4, :cond_1

    .line 214
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 215
    :cond_2
    check-cast v2, Ljava/util/List;

    .line 112
    check-cast v2, Ljava/lang/Iterable;

    iget-object v0, p0, Lapp/vkcat/next/domain/social/WallPollController;->cache:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 216
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 112
    iget-object v2, p0, Lapp/vkcat/next/domain/social/WallPollController;->cache:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method private static final vote$lambda$10(Lapp/vkcat/next/domain/social/WallPollController;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/WallPollController$Entry;JLapp/vkcat/next/domain/social/WallPoll;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 2

    const-string v0, "result"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/social/WallPollController;->current(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/WallPollController$Entry;J)Z

    move-result p3

    if-nez p3, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 144
    :cond_0
    invoke-virtual {p2}, Lapp/vkcat/next/domain/social/WallPollController$Entry;->getSerial()J

    move-result-wide p3

    const-wide/16 v0, 0x1

    add-long/2addr p3, v0

    invoke-virtual {p2, p3, p4}, Lapp/vkcat/next/domain/social/WallPollController$Entry;->setSerial(J)V

    const/4 p3, 0x0

    .line 145
    invoke-virtual {p2, p3}, Lapp/vkcat/next/domain/social/WallPollController$Entry;->setHandle(Lapp/vkcat/next/domain/service/RequestHandle;)V

    .line 146
    instance-of p4, p6, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p2, p4}, Lapp/vkcat/next/domain/social/WallPollController$Entry;->setAcknowledged(Z)V

    .line 147
    instance-of p4, p6, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz p4, :cond_1

    check-cast p6, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    goto :goto_0

    :cond_1
    move-object p6, p3

    :goto_0
    if-eqz p6, :cond_2

    invoke-virtual {p6}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p3

    :cond_2
    if-eqz p3, :cond_4

    .line 148
    invoke-static {p3}, Lapp/vkcat/next/domain/social/PostLikeIntentKt;->definitelyRejectedPostLike(Lapp/vkcat/next/domain/service/ServiceFailure;)Z

    move-result p4

    if-eqz p4, :cond_4

    .line 149
    new-instance p1, Lapp/vkcat/next/domain/social/PollDisplay;

    invoke-direct {p0, p3}, Lapp/vkcat/next/domain/social/WallPollController;->denied(Lapp/vkcat/next/domain/service/ServiceFailure;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lapp/vkcat/next/domain/social/PollStep;->DENIED:Lapp/vkcat/next/domain/social/PollStep;

    goto :goto_1

    :cond_3
    sget-object p0, Lapp/vkcat/next/domain/social/PollStep;->FAILED:Lapp/vkcat/next/domain/social/PollStep;

    :goto_1
    invoke-direct {p1, p5, p0, p3}, Lapp/vkcat/next/domain/social/PollDisplay;-><init>(Lapp/vkcat/next/domain/social/WallPoll;Lapp/vkcat/next/domain/social/PollStep;Lapp/vkcat/next/domain/service/ServiceFailure;)V

    invoke-virtual {p2, p1}, Lapp/vkcat/next/domain/social/WallPollController$Entry;->setValue(Lapp/vkcat/next/domain/social/PollDisplay;)V

    .line 150
    invoke-virtual {p2}, Lapp/vkcat/next/domain/social/WallPollController$Entry;->emit()V

    goto :goto_2

    :cond_4
    const/4 p4, 0x1

    .line 153
    invoke-direct {p0, p1, p2, p4, p3}, Lapp/vkcat/next/domain/social/WallPollController;->read(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/WallPollController$Entry;ZLapp/vkcat/next/domain/service/ServiceFailure;)V

    .line 155
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 201
    invoke-static {p0, v0, v0, v1, v0}, Lapp/vkcat/next/domain/social/WallPollController;->reset$default(Lapp/vkcat/next/domain/social/WallPollController;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/WallPollController$Snapshot;ILjava/lang/Object;)V

    return-void
.end method

.method public final observe(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/WallPoll;Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lapp/vkcat/next/domain/social/WallPoll;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/social/PollDisplay;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/AutoCloseable;"
        }
    .end annotation

    const-string v2, "owner"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "poll"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "watch"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    iget-object v2, p0, Lapp/vkcat/next/domain/social/WallPollController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lapp/vkcat/next/domain/social/WallPollController$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lapp/vkcat/next/domain/social/WallPollController$$ExternalSyntheticLambda2;-><init>()V

    return-object v0

    .line 116
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/social/WallPollController;->cache:Ljava/util/LinkedHashMap;

    move-object v6, v0

    check-cast v6, Ljava/util/Map;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/social/WallPoll;->getKey()Lapp/vkcat/next/domain/social/PollId;

    move-result-object v7

    .line 218
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    .line 116
    new-instance v8, Lapp/vkcat/next/domain/social/WallPollController$Entry;

    new-instance v0, Lapp/vkcat/next/domain/social/PollDisplay;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/social/PollDisplay;-><init>(Lapp/vkcat/next/domain/social/WallPoll;Lapp/vkcat/next/domain/social/PollStep;Lapp/vkcat/next/domain/service/ServiceFailure;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v8, v0}, Lapp/vkcat/next/domain/social/WallPollController$Entry;-><init>(Lapp/vkcat/next/domain/social/PollDisplay;)V

    .line 221
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v8

    .line 116
    :cond_1
    move-object v6, v0

    check-cast v6, Lapp/vkcat/next/domain/social/WallPollController$Entry;

    .line 117
    invoke-virtual {v6}, Lapp/vkcat/next/domain/social/WallPollController$Entry;->getValue()Lapp/vkcat/next/domain/social/PollDisplay;

    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PollDisplay;->getBusy()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PollDisplay;->getStep()Lapp/vkcat/next/domain/social/PollStep;

    move-result-object v2

    sget-object v3, Lapp/vkcat/next/domain/social/PollStep;->DENIED:Lapp/vkcat/next/domain/social/PollStep;

    if-eq v2, v3, :cond_9

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PollDisplay;->getPoll()Lapp/vkcat/next/domain/social/WallPoll;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 120
    invoke-virtual {p2}, Lapp/vkcat/next/domain/social/WallPoll;->getClosed()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PollDisplay;->getPoll()Lapp/vkcat/next/domain/social/WallPoll;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/WallPoll;->getClosed()Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_2
    invoke-virtual {p2}, Lapp/vkcat/next/domain/social/WallPoll;->getChoices()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PollDisplay;->getPoll()Lapp/vkcat/next/domain/social/WallPoll;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/WallPoll;->getChoices()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    .line 121
    :cond_3
    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PollDisplay;->getStep()Lapp/vkcat/next/domain/social/PollStep;

    move-result-object v2

    sget-object v3, Lapp/vkcat/next/domain/social/PollStep;->READY:Lapp/vkcat/next/domain/social/PollStep;

    if-ne v2, v3, :cond_9

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PollDisplay;->getPoll()Lapp/vkcat/next/domain/social/WallPoll;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/WallPoll;->getClosed()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {p2}, Lapp/vkcat/next/domain/social/WallPoll;->getChoices()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PollDisplay;->getPoll()Lapp/vkcat/next/domain/social/WallPoll;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/social/WallPoll;->getChoices()Ljava/util/Set;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 122
    invoke-virtual {p2}, Lapp/vkcat/next/domain/social/WallPoll;->getVotes()Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, -0x1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_4
    move v2, v3

    :goto_0
    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PollDisplay;->getPoll()Lapp/vkcat/next/domain/social/WallPoll;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/WallPoll;->getVotes()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_5
    if-lt v2, v3, :cond_9

    .line 123
    :cond_6
    invoke-virtual {p2}, Lapp/vkcat/next/domain/social/WallPoll;->getChoices()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Lapp/vkcat/next/domain/social/WallPoll;->getClosed()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lapp/vkcat/next/domain/social/WallPollController$Entry;->setAcknowledged(Z)V

    .line 124
    :cond_8
    new-instance v0, Lapp/vkcat/next/domain/social/PollDisplay;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/social/PollDisplay;-><init>(Lapp/vkcat/next/domain/social/WallPoll;Lapp/vkcat/next/domain/social/PollStep;Lapp/vkcat/next/domain/service/ServiceFailure;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v0}, Lapp/vkcat/next/domain/social/WallPollController$Entry;->setValue(Lapp/vkcat/next/domain/social/PollDisplay;)V

    .line 125
    invoke-virtual {v6}, Lapp/vkcat/next/domain/social/WallPollController$Entry;->emit()V

    .line 127
    :cond_9
    invoke-virtual {v6}, Lapp/vkcat/next/domain/social/WallPollController$Entry;->getWatchers()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 128
    invoke-virtual {v6}, Lapp/vkcat/next/domain/social/WallPollController$Entry;->getValue()Lapp/vkcat/next/domain/social/PollDisplay;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    invoke-direct {p0}, Lapp/vkcat/next/domain/social/WallPollController;->trim()V

    .line 130
    new-instance v0, Lapp/vkcat/next/domain/social/WallPollController$$ExternalSyntheticLambda3;

    invoke-direct {v0, v6, p3, p0}, Lapp/vkcat/next/domain/social/WallPollController$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/domain/social/WallPollController$Entry;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/social/WallPollController;)V

    return-object v0
.end method

.method public final refresh(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/PollId;)V
    .locals 7

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    iget-object v0, p0, Lapp/vkcat/next/domain/social/WallPollController;->cache:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lapp/vkcat/next/domain/social/WallPollController$Entry;

    if-nez v2, :cond_0

    goto :goto_1

    .line 160
    :cond_0
    iget-object p2, p0, Lapp/vkcat/next/domain/social/WallPollController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/WallPollController$Entry;->getValue()Lapp/vkcat/next/domain/social/PollDisplay;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/social/PollDisplay;->getBusy()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/WallPollController$Entry;->getValue()Lapp/vkcat/next/domain/social/PollDisplay;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/social/PollDisplay;->getStep()Lapp/vkcat/next/domain/social/PollStep;

    move-result-object p2

    sget-object v0, Lapp/vkcat/next/domain/social/PollStep;->RECHECK:Lapp/vkcat/next/domain/social/PollStep;

    if-ne p2, v0, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    move v3, p2

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/domain/social/WallPollController;->read$default(Lapp/vkcat/next/domain/social/WallPollController;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/WallPollController$Entry;ZLapp/vkcat/next/domain/service/ServiceFailure;ILjava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final reset(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/WallPollController$Snapshot;)V
    .locals 6

    .line 101
    iget-object v0, p0, Lapp/vkcat/next/domain/social/WallPollController;->cache:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 102
    iget-object v1, p0, Lapp/vkcat/next/domain/social/WallPollController;->cache:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 103
    iput-object p1, p0, Lapp/vkcat/next/domain/social/WallPollController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    .line 104
    check-cast v0, Ljava/lang/Iterable;

    .line 208
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/social/WallPollController$Entry;

    .line 104
    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/WallPollController$Entry;->getSerial()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lapp/vkcat/next/domain/social/WallPollController$Entry;->setSerial(J)V

    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/WallPollController$Entry;->getHandle()Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_0
    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/WallPollController$Entry;->getWatchers()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    .line 105
    invoke-virtual {p2}, Lapp/vkcat/next/domain/social/WallPollController$Snapshot;->getOwner$domain()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Lapp/vkcat/next/domain/social/WallPollController$Snapshot;->getRows$domain()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 210
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/social/PollDisplay;

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    .line 106
    iget-object v1, p0, Lapp/vkcat/next/domain/social/WallPollController;->cache:Ljava/util/LinkedHashMap;

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PollDisplay;->getPoll()Lapp/vkcat/next/domain/social/WallPoll;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/WallPoll;->getKey()Lapp/vkcat/next/domain/social/PollId;

    move-result-object v2

    new-instance v3, Lapp/vkcat/next/domain/social/WallPollController$Entry;

    invoke-direct {v3, v0}, Lapp/vkcat/next/domain/social/WallPollController$Entry;-><init>(Lapp/vkcat/next/domain/social/PollDisplay;)V

    invoke-virtual {v3, p2}, Lapp/vkcat/next/domain/social/WallPollController$Entry;->setAcknowledged(Z)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final snapshot()Lapp/vkcat/next/domain/social/WallPollController$Snapshot;
    .locals 14

    .line 89
    iget-object v0, p0, Lapp/vkcat/next/domain/social/WallPollController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v1, p0, Lapp/vkcat/next/domain/social/WallPollController;->cache:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "<get-values>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v2, 0x60

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->takeLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 204
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 205
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 206
    check-cast v3, Lapp/vkcat/next/domain/social/WallPollController$Entry;

    .line 90
    invoke-virtual {v3}, Lapp/vkcat/next/domain/social/WallPollController$Entry;->getValue()Lapp/vkcat/next/domain/social/PollDisplay;

    move-result-object v4

    .line 92
    invoke-virtual {v4}, Lapp/vkcat/next/domain/social/PollDisplay;->getBusy()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_3

    .line 93
    :cond_0
    invoke-virtual {v4}, Lapp/vkcat/next/domain/social/PollDisplay;->getStep()Lapp/vkcat/next/domain/social/PollStep;

    move-result-object v5

    sget-object v6, Lapp/vkcat/next/domain/social/PollStep;->VOTING:Lapp/vkcat/next/domain/social/PollStep;

    if-eq v5, v6, :cond_2

    invoke-virtual {v3}, Lapp/vkcat/next/domain/social/WallPollController$Entry;->getCheckingVote()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    .line 95
    :cond_1
    new-instance v6, Lapp/vkcat/next/domain/social/PollDisplay;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/social/PollDisplay;->getPoll()Lapp/vkcat/next/domain/social/WallPoll;

    move-result-object v7

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lapp/vkcat/next/domain/social/PollDisplay;-><init>(Lapp/vkcat/next/domain/social/WallPoll;Lapp/vkcat/next/domain/social/PollStep;Lapp/vkcat/next/domain/service/ServiceFailure;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v4, v6

    goto :goto_3

    .line 93
    :cond_2
    :goto_1
    new-instance v5, Lapp/vkcat/next/domain/social/PollDisplay;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/social/PollDisplay;->getPoll()Lapp/vkcat/next/domain/social/WallPoll;

    move-result-object v4

    sget-object v6, Lapp/vkcat/next/domain/social/PollStep;->RECHECK:Lapp/vkcat/next/domain/social/PollStep;

    .line 94
    invoke-virtual {v3}, Lapp/vkcat/next/domain/social/WallPollController$Entry;->getAcknowledged()Z

    move-result v7

    if-eqz v7, :cond_3

    const/4 v7, 0x0

    goto :goto_2

    :cond_3
    new-instance v8, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v9, Lapp/vkcat/next/domain/service/Capability;->PROFILE:Lapp/vkcat/next/domain/service/Capability;

    sget-object v10, Lapp/vkcat/next/domain/service/ServiceError;->CANCELLED:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v13}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v7, v8

    .line 93
    :goto_2
    invoke-direct {v5, v4, v6, v7}, Lapp/vkcat/next/domain/social/PollDisplay;-><init>(Lapp/vkcat/next/domain/social/WallPoll;Lapp/vkcat/next/domain/social/PollStep;Lapp/vkcat/next/domain/service/ServiceFailure;)V

    move-object v4, v5

    .line 97
    :goto_3
    invoke-virtual {v3}, Lapp/vkcat/next/domain/social/WallPollController$Entry;->getAcknowledged()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 206
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 207
    :cond_4
    check-cast v2, Ljava/util/List;

    .line 89
    new-instance v1, Lapp/vkcat/next/domain/social/WallPollController$Snapshot;

    invoke-direct {v1, v0, v2}, Lapp/vkcat/next/domain/social/WallPollController$Snapshot;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;Ljava/util/List;)V

    return-object v1
.end method

.method public final vote(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/PollId;Ljava/util/Set;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lapp/vkcat/next/domain/social/PollId;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ids"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    iget-object v0, p0, Lapp/vkcat/next/domain/social/WallPollController;->cache:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lapp/vkcat/next/domain/social/WallPollController$Entry;

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    move-object v1, p0

    goto/16 :goto_1

    .line 134
    :cond_1
    invoke-virtual {v3}, Lapp/vkcat/next/domain/social/WallPollController$Entry;->getValue()Lapp/vkcat/next/domain/social/PollDisplay;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/social/PollDisplay;->getPoll()Lapp/vkcat/next/domain/social/WallPoll;

    move-result-object v5

    .line 135
    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    .line 136
    iget-object p3, p0, Lapp/vkcat/next/domain/social/WallPollController;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 137
    iget-object p3, p0, Lapp/vkcat/next/domain/social/WallPollController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {v3}, Lapp/vkcat/next/domain/social/WallPollController$Entry;->getValue()Lapp/vkcat/next/domain/social/PollDisplay;

    move-result-object p3

    invoke-virtual {p3, v0, v1}, Lapp/vkcat/next/domain/social/PollDisplay;->enabled(J)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {v5, p2, v0, v1}, Lapp/vkcat/next/domain/social/WallPoll;->accepts(Ljava/util/Set;J)Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_0

    .line 138
    :cond_2
    invoke-virtual {v3}, Lapp/vkcat/next/domain/social/WallPollController$Entry;->getSerial()J

    move-result-wide v0

    const-wide/16 v6, 0x1

    add-long/2addr v0, v6

    invoke-virtual {v3, v0, v1}, Lapp/vkcat/next/domain/social/WallPollController$Entry;->setSerial(J)V

    invoke-virtual {v3}, Lapp/vkcat/next/domain/social/WallPollController$Entry;->getSerial()J

    move-result-wide v0

    .line 139
    new-instance v4, Lapp/vkcat/next/domain/social/PollDisplay;

    sget-object v6, Lapp/vkcat/next/domain/social/PollStep;->VOTING:Lapp/vkcat/next/domain/social/PollStep;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lapp/vkcat/next/domain/social/PollDisplay;-><init>(Lapp/vkcat/next/domain/social/WallPoll;Lapp/vkcat/next/domain/social/PollStep;Lapp/vkcat/next/domain/service/ServiceFailure;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v4}, Lapp/vkcat/next/domain/social/WallPollController$Entry;->setValue(Lapp/vkcat/next/domain/social/PollDisplay;)V

    .line 140
    invoke-virtual {v3}, Lapp/vkcat/next/domain/social/WallPollController$Entry;->emit()V

    .line 141
    invoke-direct {p0, p1, v3, v0, v1}, Lapp/vkcat/next/domain/social/WallPollController;->current(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/WallPollController$Entry;J)Z

    move-result p3

    if-nez p3, :cond_3

    goto :goto_0

    .line 142
    :cond_3
    iget-object p3, p0, Lapp/vkcat/next/domain/social/WallPollController;->service:Lapp/vkcat/next/domain/social/WallPollService;

    move-object v6, v5

    move-wide v4, v0

    new-instance v0, Lapp/vkcat/next/domain/social/WallPollController$$ExternalSyntheticLambda0;

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/domain/social/WallPollController$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/social/WallPollController;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/WallPollController$Entry;JLapp/vkcat/next/domain/social/WallPoll;)V

    move-wide v10, v4

    move-object v5, v6

    move-wide v6, v10

    invoke-interface {p3, v2, v5, p2, v0}, Lapp/vkcat/next/domain/social/WallPollService;->vote(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/WallPoll;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    .line 156
    invoke-direct {p0, v2, v3, v6, v7}, Lapp/vkcat/next/domain/social/WallPollController;->current(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/WallPollController$Entry;J)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {v3, p1}, Lapp/vkcat/next/domain/social/WallPollController$Entry;->setHandle(Lapp/vkcat/next/domain/service/RequestHandle;)V

    return-void

    :cond_4
    invoke-interface {p1}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :goto_1
    return-void
.end method
