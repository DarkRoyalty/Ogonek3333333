.class public final Lapp/vkcat/next/domain/profile/ProfilePeoplePager;
.super Ljava/lang/Object;
.source "ProfilePeoplePage.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/profile/ProfilePeoplePager$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProfilePeoplePage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfilePeoplePage.kt\napp/vkcat/next/domain/profile/ProfilePeoplePager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,89:1\n1236#2,4:90\n1869#2,2:94\n*S KotlinDebug\n*F\n+ 1 ProfilePeoplePage.kt\napp/vkcat/next/domain/profile/ProfilePeoplePager\n*L\n63#1:90,4\n64#1:94,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0007\u0018\u0000 %2\u00060\u0001j\u0002`\u0002:\u0001%BW\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012*\u0010\u0005\u001a&\u0012\u0004\u0012\u00020\u0007\u0012\u0016\u0012\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0004\u0012\u00020\u000b0\u0008\u0012\u0004\u0012\u00020\u000c0\u0006\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u0012\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0006\u0010\"\u001a\u00020\u000bJ\u0006\u0010#\u001a\u00020\u000bJ\u0008\u0010$\u001a\u00020\u000bH\u0016R2\u0010\u0005\u001a&\u0012\u0004\u0012\u00020\u0007\u0012\u0016\u0012\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0004\u0012\u00020\u000b0\u0008\u0012\u0004\u0012\u00020\u000c0\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0004@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\"\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0017@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u001e\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u000f@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    d2 = {
        "Lapp/vkcat/next/domain/profile/ProfilePeoplePager;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "initial",
        "Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;",
        "load",
        "Lkotlin/Function2;",
        "",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "Lapp/vkcat/next/domain/profile/ProfilePeoplePage;",
        "",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "current",
        "Lkotlin/Function0;",
        "",
        "changed",
        "<init>",
        "(Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "value",
        "window",
        "getWindow",
        "()Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;",
        "Lapp/vkcat/next/domain/service/ServiceFailure;",
        "failure",
        "getFailure",
        "()Lapp/vkcat/next/domain/service/ServiceFailure;",
        "busy",
        "getBusy",
        "()Z",
        "serial",
        "",
        "pending",
        "closed",
        "more",
        "refresh",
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
.field public static final Companion:Lapp/vkcat/next/domain/profile/ProfilePeoplePager$Companion;

.field private static final LIMIT:I = 0x1f4


# instance fields
.field private busy:Z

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

.field private final current:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private failure:Lapp/vkcat/next/domain/service/ServiceFailure;

.field private final load:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/profile/ProfilePeoplePage;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lapp/vkcat/next/domain/service/RequestHandle;",
            ">;"
        }
    .end annotation
.end field

.field private pending:Lapp/vkcat/next/domain/service/RequestHandle;

.field private serial:J

.field private window:Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;


# direct methods
.method public static synthetic $r8$lambda$yLCmN2_j1s927ah7MsAk0evI64E(Lapp/vkcat/next/domain/profile/ProfilePeoplePager;JILapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->more$lambda$2(Lapp/vkcat/next/domain/profile/ProfilePeoplePager;JILapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/domain/profile/ProfilePeoplePager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/profile/ProfilePeoplePager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->Companion:Lapp/vkcat/next/domain/profile/ProfilePeoplePager$Companion;

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/profile/ProfilePeoplePage;",
            ">;",
            "Lkotlin/Unit;",
            ">;+",
            "Lapp/vkcat/next/domain/service/RequestHandle;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "initial"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "load"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "changed"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p2, p0, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->load:Lkotlin/jvm/functions/Function2;

    .line 28
    iput-object p3, p0, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->current:Lkotlin/jvm/functions/Function0;

    .line 29
    iput-object p4, p0, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->changed:Lkotlin/jvm/functions/Function0;

    .line 31
    iput-object p1, p0, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->window:Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;

    return-void
.end method

.method private static final more$lambda$2(Lapp/vkcat/next/domain/profile/ProfilePeoplePager;JILapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 14

    move/from16 v0, p3

    move-object/from16 v1, p4

    const-string v2, "result"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iget-boolean v2, p0, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->closed:Z

    if-nez v2, :cond_11

    iget-boolean v2, p0, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->busy:Z

    if-eqz v2, :cond_11

    iget-wide v2, p0, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->serial:J

    cmp-long v2, p1, v2

    if-nez v2, :cond_11

    iget-object v2, p0, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_9

    :cond_0
    const/4 v2, 0x0

    .line 46
    iput-boolean v2, p0, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->busy:Z

    const/4 v3, 0x0

    iput-object v3, p0, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->pending:Lapp/vkcat/next/domain/service/RequestHandle;

    .line 48
    instance-of v3, v1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    .line 49
    move-object v0, v1

    check-cast v0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v1

    iput-object v1, p0, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    const/4 v1, 0x5

    .line 50
    new-array v1, v1, [Lapp/vkcat/next/domain/service/ServiceError;

    sget-object v3, Lapp/vkcat/next/domain/service/ServiceError;->PERMISSION_DENIED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v3, v1, v2

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->RECIPIENT_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v1, v4

    const/4 v2, 0x2

    .line 51
    sget-object v3, Lapp/vkcat/next/domain/service/ServiceError;->AUTH_EXPIRED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v3, v1, v2

    const/4 v2, 0x3

    sget-object v3, Lapp/vkcat/next/domain/service/ServiceError;->AUTH_REJECTED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v3, v1, v2

    const/4 v2, 0x4

    sget-object v3, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v3, v1, v2

    .line 50
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 52
    new-instance v1, Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;

    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->window:Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;

    goto/16 :goto_8

    .line 54
    :cond_1
    instance-of v3, v1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v3, :cond_10

    .line 55
    check-cast v1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/profile/ProfilePeoplePage;

    .line 56
    invoke-virtual {v1}, Lapp/vkcat/next/domain/profile/ProfilePeoplePage;->getTotal()I

    move-result v3

    if-ltz v3, :cond_e

    invoke-virtual {v1}, Lapp/vkcat/next/domain/profile/ProfilePeoplePage;->getNext()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lapp/vkcat/next/domain/profile/ProfilePeoplePage;->getNext()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-le v3, v0, :cond_e

    .line 57
    :cond_2
    invoke-virtual {v1}, Lapp/vkcat/next/domain/profile/ProfilePeoplePage;->getTotal()I

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Lapp/vkcat/next/domain/profile/ProfilePeoplePage;->getItems()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v1}, Lapp/vkcat/next/domain/profile/ProfilePeoplePage;->getNext()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_3

    goto/16 :goto_7

    .line 59
    :cond_3
    invoke-virtual {v1}, Lapp/vkcat/next/domain/profile/ProfilePeoplePage;->getTotal()I

    move-result v3

    if-nez v3, :cond_4

    .line 60
    new-instance v5, Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v11, 0x19

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v5, p0, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->window:Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;

    goto/16 :goto_8

    :cond_4
    if-nez v0, :cond_5

    .line 62
    new-instance v6, Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;

    const/16 v12, 0x1f

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v13}, Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_5
    iget-object v6, p0, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->window:Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;

    .line 63
    :goto_0
    invoke-virtual {v6}, Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;->getItems()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v5, Ljava/util/Map;

    .line 90
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 91
    move-object v8, v7

    check-cast v8, Lapp/vkcat/next/domain/profile/ProfilePeopleRow;

    .line 63
    invoke-interface {v8}, Lapp/vkcat/next/domain/profile/ProfilePeopleRow;->getKey()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 91
    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 63
    :cond_6
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 64
    invoke-virtual {v1}, Lapp/vkcat/next/domain/profile/ProfilePeoplePage;->getItems()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 94
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/vkcat/next/domain/profile/ProfilePeopleRow;

    .line 64
    move-object v8, v5

    check-cast v8, Ljava/util/Map;

    invoke-interface {v7}, Lapp/vkcat/next/domain/profile/ProfilePeopleRow;->getKey()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 65
    :cond_7
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->size()I

    move-result v3

    invoke-virtual {v1}, Lapp/vkcat/next/domain/profile/ProfilePeoplePage;->getTotal()I

    move-result v7

    if-gt v3, v7, :cond_c

    .line 66
    new-instance v8, Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v3, "<get-values>(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const/16 v3, 0x1f4

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->takeLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v1}, Lapp/vkcat/next/domain/profile/ProfilePeoplePage;->getTotal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v1}, Lapp/vkcat/next/domain/profile/ProfilePeoplePage;->getNext()Ljava/lang/Integer;

    move-result-object v11

    .line 67
    invoke-virtual {v6}, Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;->getPartial()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, Lapp/vkcat/next/domain/profile/ProfilePeoplePage;->getPartial()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    move v12, v2

    goto :goto_4

    :cond_9
    :goto_3
    move v12, v4

    :goto_4
    invoke-virtual {v6}, Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;->getTrimmed()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->size()I

    move-result v0

    if-le v0, v3, :cond_a

    goto :goto_5

    :cond_a
    move v13, v2

    goto :goto_6

    :cond_b
    :goto_5
    move v13, v4

    .line 66
    :goto_6
    invoke-direct/range {v8 .. v13}, Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    iput-object v8, p0, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->window:Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;

    goto :goto_8

    :cond_c
    if-lez v0, :cond_d

    .line 68
    new-instance v0, Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/profile/ProfilePeoplePage;->getTotal()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v6, 0x11

    const/4 v7, 0x0

    move-object v2, v1

    const/4 v1, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->window:Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;

    goto :goto_8

    .line 69
    :cond_d
    new-instance v1, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v2, Lapp/vkcat/next/domain/service/Capability;->PROFILE:Lapp/vkcat/next/domain/service/Capability;

    sget-object v3, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    goto :goto_8

    .line 58
    :cond_e
    :goto_7
    new-instance v2, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v3, Lapp/vkcat/next/domain/service/Capability;->PROFILE:Lapp/vkcat/next/domain/service/Capability;

    sget-object v4, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    .line 73
    :cond_f
    :goto_8
    iget-object p0, p0, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 74
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 47
    :cond_10
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 45
    :cond_11
    :goto_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 4

    const/4 v0, 0x1

    .line 85
    iput-boolean v0, p0, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->closed:Z

    iget-wide v0, p0, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->serial:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->serial:J

    iget-object v0, p0, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->pending:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->pending:Lapp/vkcat/next/domain/service/RequestHandle;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->busy:Z

    return-void
.end method

.method public final getBusy()Z
    .locals 1

    .line 33
    iget-boolean v0, p0, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->busy:Z

    return v0
.end method

.method public final getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;
    .locals 1

    .line 32
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-object v0
.end method

.method public final getWindow()Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;
    .locals 1

    .line 31
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->window:Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;

    return-object v0
.end method

.method public final more()V
    .locals 6

    .line 39
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->window:Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;->getNext()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 40
    iget-boolean v1, p0, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->closed:Z

    if-nez v1, :cond_3

    iget-boolean v1, p0, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->busy:Z

    if-nez v1, :cond_3

    iget-object v1, p0, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 41
    :cond_0
    iget-wide v1, p0, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->serial:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->serial:J

    const/4 v3, 0x1

    .line 42
    iput-boolean v3, p0, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->busy:Z

    const/4 v3, 0x0

    iput-object v3, p0, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    iget-object v3, p0, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 43
    iget-boolean v3, p0, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->closed:Z

    if-nez v3, :cond_3

    iget-wide v3, p0, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->serial:J

    cmp-long v3, v1, v3

    if-nez v3, :cond_3

    iget-object v3, p0, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 44
    :cond_1
    iget-object v3, p0, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->load:Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lapp/vkcat/next/domain/profile/ProfilePeoplePager$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0, v1, v2, v0}, Lapp/vkcat/next/domain/profile/ProfilePeoplePager$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/profile/ProfilePeoplePager;JI)V

    invoke-interface {v3, v4, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/RequestHandle;

    .line 75
    iget-boolean v3, p0, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->busy:Z

    if-eqz v3, :cond_2

    iget-wide v3, p0, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->serial:J

    cmp-long v1, v3, v1

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->closed:Z

    if-nez v1, :cond_2

    iput-object v0, p0, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->pending:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void

    :cond_2
    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final refresh()V
    .locals 9

    .line 79
    iget-boolean v0, p0, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->closed:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 80
    :cond_0
    iget-wide v0, p0, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->serial:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->serial:J

    iget-object v0, p0, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->pending:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->pending:Lapp/vkcat/next/domain/service/RequestHandle;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->busy:Z

    new-instance v1, Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;

    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->window:Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;

    .line 81
    invoke-virtual {p0}, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->more()V

    :cond_2
    :goto_0
    return-void
.end method
