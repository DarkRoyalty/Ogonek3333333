.class public final Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;
.super Ljava/lang/Object;
.source "ChatAlertSnapshot.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatAlertSnapshot.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatAlertSnapshot.kt\napp/vkcat/next/domain/reactions/ChatAlertSnapshot\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,33:1\n1669#2,8:34\n1740#2,3:42\n1740#2,3:45\n1669#2,8:48\n*S KotlinDebug\n*F\n+ 1 ChatAlertSnapshot.kt\napp/vkcat/next/domain/reactions/ChatAlertSnapshot\n*L\n21#1:34,8\n23#1:42,3\n24#1:45,3\n26#1:48,8\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u0000 )2\u00020\u0001:\u0001)BW\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0008\u0010\u001b\u001a\u00020\u001cH\u0016J\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\u000f\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\u000f\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\u000f\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003Jg\u0010$\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010%\u001a\u00020\u00182\u0008\u0010&\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\'\u001a\u00020(H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011R\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0011R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u000fR\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u000fR\u0011\u0010\u0017\u001a\u00020\u00188F\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006*"
    }
    d2 = {
        "Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;",
        "",
        "peer",
        "",
        "reactions",
        "",
        "Lapp/vkcat/next/domain/reactions/ChatAlertIds;",
        "replies",
        "awaitingOrigin",
        "openedReplies",
        "retiredCmid",
        "retiredId",
        "<init>",
        "(JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JJ)V",
        "getPeer",
        "()J",
        "getReactions",
        "()Ljava/util/List;",
        "getReplies",
        "getAwaitingOrigin",
        "getOpenedReplies",
        "getRetiredCmid",
        "getRetiredId",
        "empty",
        "",
        "getEmpty",
        "()Z",
        "toString",
        "",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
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
.field public static final Companion:Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot$Companion;

.field public static final LIMIT:I = 0x100


# instance fields
.field private final awaitingOrigin:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/reactions/ChatAlertIds;",
            ">;"
        }
    .end annotation
.end field

.field private final openedReplies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/reactions/ChatAlertIds;",
            ">;"
        }
    .end annotation
.end field

.field private final peer:J

.field private final reactions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/reactions/ChatAlertIds;",
            ">;"
        }
    .end annotation
.end field

.field private final replies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/reactions/ChatAlertIds;",
            ">;"
        }
    .end annotation
.end field

.field private final retiredCmid:J

.field private final retiredId:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->Companion:Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot$Companion;

    return-void
.end method

.method public constructor <init>(JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JJ)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/reactions/ChatAlertIds;",
            ">;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/reactions/ChatAlertIds;",
            ">;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/reactions/ChatAlertIds;",
            ">;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/reactions/ChatAlertIds;",
            ">;JJ)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    const-string v11, "reactions"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "replies"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "awaitingOrigin"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "openedReplies"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-wide v1, v0, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->peer:J

    iput-object v3, v0, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->reactions:Ljava/util/List;

    iput-object v4, v0, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->replies:Ljava/util/List;

    .line 15
    iput-object v5, v0, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->awaitingOrigin:Ljava/util/List;

    iput-object v6, v0, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->openedReplies:Ljava/util/List;

    .line 16
    iput-wide v7, v0, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->retiredCmid:J

    iput-wide v9, v0, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->retiredId:J

    const-wide/16 v11, 0x0

    cmp-long v13, v1, v11

    .line 19
    const-string v14, "Failed requirement."

    if-eqz v13, :cond_f

    const-wide/high16 v15, -0x8000000000000000L

    cmp-long v1, v1, v15

    if-eqz v1, :cond_f

    cmp-long v1, v7, v11

    if-ltz v1, :cond_f

    cmp-long v1, v9, v11

    if-ltz v1, :cond_f

    const/4 v1, 0x4

    .line 20
    new-array v1, v1, [Ljava/util/List;

    const/4 v2, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v4, v1, v2

    const/4 v2, 0x2

    aput-object v5, v1, v2

    const/4 v2, 0x3

    aput-object v6, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 21
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/16 v4, 0x100

    if-gt v3, v4, :cond_2

    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    .line 34
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 35
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 36
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 37
    move-object v7, v6

    check-cast v7, Lapp/vkcat/next/domain/reactions/ChatAlertIds;

    .line 21
    invoke-virtual {v7}, Lapp/vkcat/next/domain/reactions/ChatAlertIds;->getKey$domain()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 38
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 39
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 41
    :cond_1
    check-cast v5, Ljava/util/List;

    .line 21
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v3, v2, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 23
    :cond_3
    iget-object v1, v0, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->reactions:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 42
    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_4

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_3

    .line 43
    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/reactions/ChatAlertIds;

    .line 23
    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/ChatAlertIds;->getCmid()J

    move-result-wide v3

    const-wide/16 v5, 0x1

    cmp-long v5, v5, v3

    if-gtz v5, :cond_5

    const-wide v5, 0x80000000L

    cmp-long v3, v3, v5

    if-gez v3, :cond_5

    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/ChatAlertIds;->getOriginId()J

    move-result-wide v2

    cmp-long v2, v2, v11

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 24
    :cond_6
    :goto_3
    iget-object v1, v0, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->openedReplies:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 45
    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_7

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_5

    .line 46
    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/reactions/ChatAlertIds;

    .line 24
    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/ChatAlertIds;->getOriginId()J

    move-result-wide v2

    cmp-long v2, v2, v11

    if-nez v2, :cond_a

    goto :goto_4

    :cond_8
    :goto_5
    iget-object v1, v0, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->awaitingOrigin:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 45
    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_9

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_7

    .line 46
    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/reactions/ChatAlertIds;

    .line 24
    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/ChatAlertIds;->getOriginId()J

    move-result-wide v2

    cmp-long v2, v2, v11

    if-lez v2, :cond_a

    goto :goto_6

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 25
    :cond_b
    :goto_7
    iget-object v1, v0, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->replies:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    iget-object v2, v0, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->awaitingOrigin:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iget-object v2, v0, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->openedReplies:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 26
    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    .line 48
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 49
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 50
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 51
    move-object v6, v5

    check-cast v6, Lapp/vkcat/next/domain/reactions/ChatAlertIds;

    .line 26
    invoke-virtual {v6}, Lapp/vkcat/next/domain/reactions/ChatAlertIds;->getKey$domain()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 52
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    .line 53
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 55
    :cond_d
    check-cast v4, Ljava/util/List;

    .line 26
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v2, v1, :cond_e

    return-void

    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 19
    :cond_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JJILjava/lang/Object;)Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;
    .locals 11

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->peer:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p11, 0x2

    if-eqz p1, :cond_1

    iget-object p3, p0, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->reactions:Ljava/util/List;

    :cond_1
    move-object v3, p3

    and-int/lit8 p1, p11, 0x4

    if-eqz p1, :cond_2

    iget-object p4, p0, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->replies:Ljava/util/List;

    :cond_2
    move-object v4, p4

    and-int/lit8 p1, p11, 0x8

    if-eqz p1, :cond_3

    iget-object p1, p0, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->awaitingOrigin:Ljava/util/List;

    move-object v5, p1

    goto :goto_0

    :cond_3
    move-object/from16 v5, p5

    :goto_0
    and-int/lit8 p1, p11, 0x10

    if-eqz p1, :cond_4

    iget-object p1, p0, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->openedReplies:Ljava/util/List;

    move-object v6, p1

    goto :goto_1

    :cond_4
    move-object/from16 v6, p6

    :goto_1
    and-int/lit8 p1, p11, 0x20

    if-eqz p1, :cond_5

    iget-wide p1, p0, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->retiredCmid:J

    move-wide v7, p1

    goto :goto_2

    :cond_5
    move-wide/from16 v7, p7

    :goto_2
    and-int/lit8 p1, p11, 0x40

    if-eqz p1, :cond_6

    iget-wide p1, p0, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->retiredId:J

    move-wide v9, p1

    goto :goto_3

    :cond_6
    move-wide/from16 v9, p9

    :goto_3
    move-object v0, p0

    invoke-virtual/range {v0 .. v10}, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->copy(JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JJ)Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->peer:J

    return-wide v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/reactions/ChatAlertIds;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->reactions:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/reactions/ChatAlertIds;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->replies:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/reactions/ChatAlertIds;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->awaitingOrigin:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/reactions/ChatAlertIds;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->openedReplies:Ljava/util/List;

    return-object v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->retiredCmid:J

    return-wide v0
.end method

.method public final component7()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->retiredId:J

    return-wide v0
.end method

.method public final copy(JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JJ)Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/reactions/ChatAlertIds;",
            ">;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/reactions/ChatAlertIds;",
            ">;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/reactions/ChatAlertIds;",
            ">;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/reactions/ChatAlertIds;",
            ">;JJ)",
            "Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;"
        }
    .end annotation

    const-string v0, "reactions"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replies"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "awaitingOrigin"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openedReplies"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;

    move-wide v2, p1

    move-object v4, p3

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    invoke-direct/range {v1 .. v11}, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;-><init>(JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JJ)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;

    iget-wide v3, p0, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->peer:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->peer:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->reactions:Ljava/util/List;

    iget-object v3, p1, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->reactions:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->replies:Ljava/util/List;

    iget-object v3, p1, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->replies:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->awaitingOrigin:Ljava/util/List;

    iget-object v3, p1, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->awaitingOrigin:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->openedReplies:Ljava/util/List;

    iget-object v3, p1, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->openedReplies:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->retiredCmid:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->retiredCmid:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->retiredId:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->retiredId:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAwaitingOrigin()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/reactions/ChatAlertIds;",
            ">;"
        }
    .end annotation

    .line 15
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->awaitingOrigin:Ljava/util/List;

    return-object v0
.end method

.method public final getEmpty()Z
    .locals 4

    .line 28
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->reactions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->replies:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->awaitingOrigin:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 29
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->openedReplies:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->retiredCmid:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->retiredId:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getOpenedReplies()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/reactions/ChatAlertIds;",
            ">;"
        }
    .end annotation

    .line 15
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->openedReplies:Ljava/util/List;

    return-object v0
.end method

.method public final getPeer()J
    .locals 2

    .line 14
    iget-wide v0, p0, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->peer:J

    return-wide v0
.end method

.method public final getReactions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/reactions/ChatAlertIds;",
            ">;"
        }
    .end annotation

    .line 14
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->reactions:Ljava/util/List;

    return-object v0
.end method

.method public final getReplies()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/reactions/ChatAlertIds;",
            ">;"
        }
    .end annotation

    .line 14
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->replies:Ljava/util/List;

    return-object v0
.end method

.method public final getRetiredCmid()J
    .locals 2

    .line 16
    iget-wide v0, p0, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->retiredCmid:J

    return-wide v0
.end method

.method public final getRetiredId()J
    .locals 2

    .line 16
    iget-wide v0, p0, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->retiredId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->peer:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->reactions:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->replies:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->awaitingOrigin:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->openedReplies:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->retiredCmid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->retiredId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 30
    const-string v0, "ChatAlertSnapshot[redacted]"

    return-object v0
.end method
