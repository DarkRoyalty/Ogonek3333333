.class public final Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1;
.super Ljava/lang/Object;
.source "ClipsActionsService.kt"

# interfaces
.implements Lapp/vkcat/next/domain/social/PostInteractionService;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/network/ClipsActionsService;->commentsAdapter(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/domain/social/PostInteractionService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nClipsActionsService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ClipsActionsService.kt\napp/vkcat/next/network/ClipsActionsService$commentsAdapter$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,84:1\n1#2:85\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000o\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0018\u0010\r\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u0012\u0004\u0012\u00020\u00110\u000eH\u0016JA\u0010\u0005\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0013\u001a\u00020\u00142\u0018\u0010\r\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00150\u000f\u0012\u0004\u0012\u00020\u00110\u000eH\u0016\u00a2\u0006\u0002\u0010\u0016J*\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\u00192\u0018\u0010\r\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001a0\u000f\u0012\u0004\u0012\u00020\u00110\u000eH\u0016J2\u0010\u001b\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u00032\u0018\u0010\r\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001d0\u000f\u0012\u0004\u0012\u00020\u00110\u000eH\u0016JA\u0010\u001e\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020 2\u0008\u0010!\u001a\u0004\u0018\u00010\u00032\u0018\u0010\r\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\"0\u000f\u0012\u0004\u0012\u00020\u00110\u000eH\u0016\u00a2\u0006\u0002\u0010#J\u0008\u0010$\u001a\u00020\u0011H\u0016R\u0012\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0004R*\u0010\u0005\u001a\u001e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00070\u0006j\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0007`\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "app/vkcat/next/network/ClipsActionsService$commentsAdapter$1",
        "Lapp/vkcat/next/domain/social/PostInteractionService;",
        "sentRoot",
        "",
        "Ljava/lang/Long;",
        "comments",
        "Ljava/util/LinkedHashMap;",
        "Lapp/vkcat/next/network/ClipsActionsService$CommentAccess;",
        "Lkotlin/collections/LinkedHashMap;",
        "summary",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "scope",
        "Lapp/vkcat/next/domain/social/PostScope;",
        "receive",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "Lapp/vkcat/next/domain/social/PostSummary;",
        "",
        "parent",
        "offset",
        "",
        "Lapp/vkcat/next/domain/social/PostCommentPage;",
        "(Lapp/vkcat/next/domain/social/PostScope;Ljava/lang/Long;ILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;",
        "create",
        "send",
        "Lapp/vkcat/next/domain/social/CommentSubmission;",
        "Lapp/vkcat/next/domain/social/CommentReceipt;",
        "comment",
        "id",
        "Lapp/vkcat/next/domain/social/CommentReadback;",
        "react",
        "liked",
        "",
        "commentId",
        "Lapp/vkcat/next/domain/social/PostReaction;",
        "(Lapp/vkcat/next/domain/social/PostScope;ZLjava/lang/Long;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;",
        "close",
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
.field final synthetic $rights:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lapp/vkcat/next/domain/clips/ClipsRights;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $sort:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lapp/vkcat/next/domain/clips/ClipsSort;",
            ">;"
        }
    .end annotation
.end field

.field private final comments:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/network/ClipsActionsService$CommentAccess;",
            ">;"
        }
    .end annotation
.end field

.field private sentRoot:Ljava/lang/Long;

.field final synthetic this$0:Lapp/vkcat/next/network/ClipsActionsService;


# direct methods
.method public static synthetic $r8$lambda$F2BpeUKarusLxstTphypmXH9xs8(Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1;->comments$lambda$2(Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dc6G9nAk015tvtD5P4erhwC4d7M(Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1;->create$lambda$5(Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uaPcBL17hhJ16C9cqgU-3avhTCQ(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1;->summary$lambda$1(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wuz68sz6R_WsSr4ps231-hYzVZo(ZLjava/lang/Long;Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1;->react$lambda$6(ZLjava/lang/Long;Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lapp/vkcat/next/network/ClipsActionsService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/network/ClipsActionsService;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lapp/vkcat/next/domain/clips/ClipsSort;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lapp/vkcat/next/domain/clips/ClipsRights;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1;->this$0:Lapp/vkcat/next/network/ClipsActionsService;

    iput-object p2, p0, Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1;->$sort:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1;->$rights:Lkotlin/jvm/functions/Function0;

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1;->comments:Ljava/util/LinkedHashMap;

    return-void
.end method

.method private static final comments$lambda$2(Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 11

    const-string v0, "result"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    instance-of v0, p3, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v0, :cond_4

    .line 39
    move-object v0, p3

    check-cast v0, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/social/PostCommentPage;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/PostCommentPage;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/social/PostComment;

    .line 40
    iget-object v3, p0, Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1;->comments:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->size()I

    move-result v3

    const/16 v4, 0x280

    if-lt v3, v4, :cond_0

    iget-object v3, p0, Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1;->comments:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    const-string v5, "<get-keys>(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    :cond_0
    iget-object v3, p0, Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1;->comments:Ljava/util/LinkedHashMap;

    check-cast v3, Ljava/util/Map;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostComment;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v5, Lapp/vkcat/next/network/ClipsActionsService$CommentAccess;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostComment;->getParents()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostComment;->getId()J

    move-result-wide v6

    .line 42
    :goto_1
    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostComment;->getDeleted()Z

    move-result v8

    const/4 v9, 0x0

    if-nez v8, :cond_3

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostComment;->getCanReply()Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/vkcat/next/domain/social/PostCommentPage;

    invoke-virtual {v8}, Lapp/vkcat/next/domain/social/PostCommentPage;->getCanPost()Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    const/4 v9, 0x1

    :cond_3
    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostComment;->getReaction()Lapp/vkcat/next/domain/social/PostReaction;

    move-result-object v2

    .line 41
    invoke-direct {v5, v6, v7, v9, v2}, Lapp/vkcat/next/network/ClipsActionsService$CommentAccess;-><init>(JZLapp/vkcat/next/domain/social/PostReaction;)V

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 45
    :cond_4
    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final create$lambda$5(Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    instance-of v0, p3, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1;->sentRoot:Ljava/lang/Long;

    .line 53
    :cond_0
    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final react$lambda$6(ZLjava/lang/Long;Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 2

    const-string v0, "result"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    instance-of v0, p4, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v0, :cond_1

    .line 69
    new-instance v0, Lapp/vkcat/next/domain/social/PostReaction;

    check-cast p4, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    xor-int/lit8 v1, p0, 0x1

    invoke-direct {v0, p4, p0, v1}, Lapp/vkcat/next/domain/social/PostReaction;-><init>(IZZ)V

    if-eqz p1, :cond_0

    .line 70
    iget-object p0, p2, Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1;->comments:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/vkcat/next/network/ClipsActionsService$CommentAccess;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lapp/vkcat/next/network/ClipsActionsService$CommentAccess;->setReaction(Lapp/vkcat/next/domain/social/PostReaction;)V

    .line 71
    :cond_0
    new-instance p0, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/service/ServiceResult$Value;-><init>(Ljava/lang/Object;)V

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 72
    :cond_1
    check-cast p4, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-interface {p3, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final summary$lambda$1(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 6

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    instance-of v0, p1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/clips/ClipsRights;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/clips/ClipsRights;->summaryOrNull()Lapp/vkcat/next/domain/social/PostSummary;

    move-result-object v1

    .line 31
    :cond_1
    instance-of v0, p1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    new-instance p1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-direct {p1, v1}, Lapp/vkcat/next/domain/service/ServiceResult$Value;-><init>(Ljava/lang/Object;)V

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    goto :goto_1

    .line 32
    :cond_3
    new-instance p1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, v0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    .line 31
    :goto_1
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 75
    iget-object v0, p0, Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1;->this$0:Lapp/vkcat/next/network/ClipsActionsService;

    invoke-virtual {v0}, Lapp/vkcat/next/network/ClipsActionsService;->close()V

    return-void
.end method

.method public comment(Lapp/vkcat/next/domain/social/PostScope;JLkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/social/PostScope;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/social/CommentReadback;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iget-object v0, p0, Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1;->this$0:Lapp/vkcat/next/network/ClipsActionsService;

    invoke-static {v0}, Lapp/vkcat/next/network/ClipsActionsService;->access$getMethods$p(Lapp/vkcat/next/network/ClipsActionsService;)Lapp/vkcat/next/domain/clips/ClipsActionsMethods;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->getScope()Lapp/vkcat/next/domain/social/PostScope;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 58
    iget-object p1, p0, Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1;->this$0:Lapp/vkcat/next/network/ClipsActionsService;

    invoke-static {p1}, Lapp/vkcat/next/network/ClipsActionsService;->access$getClient$p(Lapp/vkcat/next/network/ClipsActionsService;)Lapp/vkcat/next/domain/service/ServiceClient;

    move-result-object p1

    iget-object v0, p0, Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1;->this$0:Lapp/vkcat/next/network/ClipsActionsService;

    invoke-static {v0}, Lapp/vkcat/next/network/ClipsActionsService;->access$getMethods$p(Lapp/vkcat/next/network/ClipsActionsService;)Lapp/vkcat/next/domain/clips/ClipsActionsMethods;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1;->sentRoot:Ljava/lang/Long;

    invoke-virtual {v0, p2, p3, v1}, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->readback(JLjava/lang/Long;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p2

    invoke-virtual {p1, p2, p4}, Lapp/vkcat/next/domain/service/ServiceClient;->executeUserAction(Lapp/vkcat/next/domain/service/UserServiceAction;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1

    .line 57
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public comments(Lapp/vkcat/next/domain/social/PostScope;Ljava/lang/Long;ILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/social/PostScope;",
            "Ljava/lang/Long;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/social/PostCommentPage;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iget-object v0, p0, Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1;->this$0:Lapp/vkcat/next/network/ClipsActionsService;

    invoke-static {v0}, Lapp/vkcat/next/network/ClipsActionsService;->access$getMethods$p(Lapp/vkcat/next/network/ClipsActionsService;)Lapp/vkcat/next/domain/clips/ClipsActionsMethods;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->getScope()Lapp/vkcat/next/domain/social/PostScope;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 37
    iget-object p1, p0, Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1;->this$0:Lapp/vkcat/next/network/ClipsActionsService;

    invoke-static {p1}, Lapp/vkcat/next/network/ClipsActionsService;->access$getClient$p(Lapp/vkcat/next/network/ClipsActionsService;)Lapp/vkcat/next/domain/service/ServiceClient;

    move-result-object p1

    iget-object v0, p0, Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1;->this$0:Lapp/vkcat/next/network/ClipsActionsService;

    invoke-static {v0}, Lapp/vkcat/next/network/ClipsActionsService;->access$getMethods$p(Lapp/vkcat/next/network/ClipsActionsService;)Lapp/vkcat/next/domain/clips/ClipsActionsMethods;

    move-result-object v0

    if-nez p2, :cond_0

    iget-object v1, p0, Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1;->$sort:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/clips/ClipsSort;

    goto :goto_0

    :cond_0
    sget-object v1, Lapp/vkcat/next/domain/clips/ClipsSort;->OLDEST:Lapp/vkcat/next/domain/clips/ClipsSort;

    :goto_0
    invoke-virtual {v0, p2, p3, v1}, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->comments(Ljava/lang/Long;ILapp/vkcat/next/domain/clips/ClipsSort;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p3

    new-instance v0, Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2, p4}, Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p3, v0}, Lapp/vkcat/next/domain/service/ServiceClient;->executeUserAction(Lapp/vkcat/next/domain/service/UserServiceAction;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1

    .line 36
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public create(Lapp/vkcat/next/domain/social/CommentSubmission;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/social/CommentSubmission;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/social/CommentReceipt;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string v0, "send"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iget-object v0, p0, Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1;->$rights:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/clips/ClipsRights;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/clips/ClipsRights;->getAllowComment()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1;->this$0:Lapp/vkcat/next/network/ClipsActionsService;

    invoke-static {p1, p2}, Lapp/vkcat/next/network/ClipsActionsService;->access$denied(Lapp/vkcat/next/network/ClipsActionsService;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1

    .line 50
    :cond_1
    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/CommentSubmission;->getReplyTo()Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1;->this$0:Lapp/vkcat/next/network/ClipsActionsService;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, p0, Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1;->comments:Ljava/util/LinkedHashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/network/ClipsActionsService$CommentAccess;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lapp/vkcat/next/network/ClipsActionsService$CommentAccess;->getReply()Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v1, v0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lapp/vkcat/next/network/ClipsActionsService$CommentAccess;->getRoot()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-static {v2, p2}, Lapp/vkcat/next/network/ClipsActionsService;->access$denied(Lapp/vkcat/next/network/ClipsActionsService;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1

    .line 51
    :cond_4
    :goto_1
    iget-object v0, p0, Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1;->this$0:Lapp/vkcat/next/network/ClipsActionsService;

    invoke-static {v0}, Lapp/vkcat/next/network/ClipsActionsService;->access$getClient$p(Lapp/vkcat/next/network/ClipsActionsService;)Lapp/vkcat/next/domain/service/ServiceClient;

    move-result-object v0

    iget-object v2, p0, Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1;->this$0:Lapp/vkcat/next/network/ClipsActionsService;

    invoke-static {v2}, Lapp/vkcat/next/network/ClipsActionsService;->access$getMethods$p(Lapp/vkcat/next/network/ClipsActionsService;)Lapp/vkcat/next/domain/clips/ClipsActionsMethods;

    move-result-object v2

    invoke-virtual {v2, p1}, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->create(Lapp/vkcat/next/domain/social/CommentSubmission;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    new-instance v2, Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, v1, p2}, Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1, v2}, Lapp/vkcat/next/domain/service/ServiceClient;->executeUserAction(Lapp/vkcat/next/domain/service/UserServiceAction;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method

.method public react(Lapp/vkcat/next/domain/social/PostScope;ZLjava/lang/Long;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/social/PostScope;",
            "Z",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/social/PostReaction;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    iget-object v0, p0, Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1;->this$0:Lapp/vkcat/next/network/ClipsActionsService;

    invoke-static {v0}, Lapp/vkcat/next/network/ClipsActionsService;->access$getMethods$p(Lapp/vkcat/next/network/ClipsActionsService;)Lapp/vkcat/next/domain/clips/ClipsActionsMethods;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->getScope()Lapp/vkcat/next/domain/social/PostScope;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 62
    iget-object p1, p0, Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1;->$rights:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/clips/ClipsRights;

    if-nez p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1;->this$0:Lapp/vkcat/next/network/ClipsActionsService;

    invoke-static {p1, p4}, Lapp/vkcat/next/network/ClipsActionsService;->access$denied(Lapp/vkcat/next/network/ClipsActionsService;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz p3, :cond_1

    .line 63
    iget-object v0, p0, Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1;->comments:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/network/ClipsActionsService$CommentAccess;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/network/ClipsActionsService$CommentAccess;->getReaction()Lapp/vkcat/next/domain/social/PostReaction;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz p3, :cond_3

    if-eqz v0, :cond_2

    .line 64
    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PostReaction;->getLiked()Z

    move-result v1

    if-eq v1, p2, :cond_2

    if-eqz p2, :cond_3

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PostReaction;->getCanLike()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object p1, p0, Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1;->this$0:Lapp/vkcat/next/network/ClipsActionsService;

    invoke-static {p1, p4}, Lapp/vkcat/next/network/ClipsActionsService;->access$denied(Lapp/vkcat/next/network/ClipsActionsService;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1

    :cond_3
    if-nez p3, :cond_5

    .line 65
    invoke-virtual {p1}, Lapp/vkcat/next/domain/clips/ClipsRights;->getCanToggleLike()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lapp/vkcat/next/domain/clips/ClipsRights;->getLiked()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object p1, p0, Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1;->this$0:Lapp/vkcat/next/network/ClipsActionsService;

    invoke-static {p1, p4}, Lapp/vkcat/next/network/ClipsActionsService;->access$denied(Lapp/vkcat/next/network/ClipsActionsService;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1

    :cond_5
    if-nez p3, :cond_6

    .line 66
    iget-object v0, p0, Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1;->this$0:Lapp/vkcat/next/network/ClipsActionsService;

    invoke-static {v0}, Lapp/vkcat/next/network/ClipsActionsService;->access$getMethods$p(Lapp/vkcat/next/network/ClipsActionsService;)Lapp/vkcat/next/domain/clips/ClipsActionsMethods;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->like(Lapp/vkcat/next/domain/clips/ClipsRights;Z)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1;->this$0:Lapp/vkcat/next/network/ClipsActionsService;

    invoke-static {p1}, Lapp/vkcat/next/network/ClipsActionsService;->access$getMethods$p(Lapp/vkcat/next/network/ClipsActionsService;)Lapp/vkcat/next/domain/clips/ClipsActionsMethods;

    move-result-object p1

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1, p2}, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->commentLike(JZ)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    .line 67
    :goto_1
    iget-object v0, p0, Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1;->this$0:Lapp/vkcat/next/network/ClipsActionsService;

    invoke-static {v0}, Lapp/vkcat/next/network/ClipsActionsService;->access$getClient$p(Lapp/vkcat/next/network/ClipsActionsService;)Lapp/vkcat/next/domain/service/ServiceClient;

    move-result-object v0

    new-instance v1, Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1$$ExternalSyntheticLambda2;

    invoke-direct {v1, p2, p3, p0, p4}, Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1$$ExternalSyntheticLambda2;-><init>(ZLjava/lang/Long;Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1, v1}, Lapp/vkcat/next/domain/service/ServiceClient;->executeUserAction(Lapp/vkcat/next/domain/service/UserServiceAction;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1

    .line 61
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public summary(Lapp/vkcat/next/domain/social/PostScope;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/social/PostScope;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/social/PostSummary;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iget-object v0, p0, Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1;->this$0:Lapp/vkcat/next/network/ClipsActionsService;

    invoke-static {v0}, Lapp/vkcat/next/network/ClipsActionsService;->access$getMethods$p(Lapp/vkcat/next/network/ClipsActionsService;)Lapp/vkcat/next/domain/clips/ClipsActionsMethods;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->getScope()Lapp/vkcat/next/domain/social/PostScope;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 29
    iget-object p1, p0, Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1;->this$0:Lapp/vkcat/next/network/ClipsActionsService;

    new-instance v0, Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1$$ExternalSyntheticLambda3;

    invoke-direct {v0, p2}, Lapp/vkcat/next/network/ClipsActionsService$commentsAdapter$1$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Lapp/vkcat/next/network/ClipsActionsService;->read(Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
