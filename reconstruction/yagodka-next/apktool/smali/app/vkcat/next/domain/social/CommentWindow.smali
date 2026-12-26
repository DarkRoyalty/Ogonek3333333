.class public final Lapp/vkcat/next/domain/social/CommentWindow;
.super Ljava/lang/Object;
.source "PostCommentsController.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008*\u0008\u0086\u0008\u0018\u00002\u00020\u0001B{\u0012\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\t\u0010-\u001a\u00020\u0006H\u00c6\u0003J\u0010\u0010.\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001bJ\t\u0010/\u001a\u00020\nH\u00c6\u0003J\t\u00100\u001a\u00020\nH\u00c6\u0003J\u000b\u00101\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\u0010\u00102\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u0010#J\u000b\u00103\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\u000b\u00104\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\t\u00105\u001a\u00020\nH\u00c6\u0003J\u0082\u0001\u00106\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0008\u0008\u0002\u0010\u0013\u001a\u00020\nH\u00c6\u0001\u00a2\u0006\u0002\u00107J\u0013\u00108\u001a\u00020\n2\u0008\u00109\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010:\u001a\u00020\u0008H\u00d6\u0001J\t\u0010;\u001a\u00020\u0010H\u00d6\u0001R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\n\n\u0002\u0010\u001c\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0011\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001eR\u0013\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0015\u0010\u000e\u001a\u0004\u0018\u00010\n\u00a2\u0006\n\n\u0002\u0010$\u001a\u0004\u0008\"\u0010#R\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u0013\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010(R\u0011\u0010\u0013\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010\u001eR\u0011\u0010*\u001a\u00020\n8F\u00a2\u0006\u0006\u001a\u0004\u0008+\u0010\u001e\u00a8\u0006<"
    }
    d2 = {
        "Lapp/vkcat/next/domain/social/CommentWindow;",
        "",
        "items",
        "",
        "Lapp/vkcat/next/domain/social/PostComment;",
        "total",
        "",
        "nextOffset",
        "",
        "loaded",
        "",
        "busy",
        "failure",
        "Lapp/vkcat/next/domain/service/ServiceFailure;",
        "canPost",
        "notice",
        "",
        "pending",
        "Lapp/vkcat/next/domain/social/PostCommentPage;",
        "failedMore",
        "<init>",
        "(Ljava/util/List;JLjava/lang/Integer;ZZLapp/vkcat/next/domain/service/ServiceFailure;Ljava/lang/Boolean;Ljava/lang/String;Lapp/vkcat/next/domain/social/PostCommentPage;Z)V",
        "getItems",
        "()Ljava/util/List;",
        "getTotal",
        "()J",
        "getNextOffset",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getLoaded",
        "()Z",
        "getBusy",
        "getFailure",
        "()Lapp/vkcat/next/domain/service/ServiceFailure;",
        "getCanPost",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getNotice",
        "()Ljava/lang/String;",
        "getPending",
        "()Lapp/vkcat/next/domain/social/PostCommentPage;",
        "getFailedMore",
        "canLoadMore",
        "getCanLoadMore",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "copy",
        "(Ljava/util/List;JLjava/lang/Integer;ZZLapp/vkcat/next/domain/service/ServiceFailure;Ljava/lang/Boolean;Ljava/lang/String;Lapp/vkcat/next/domain/social/PostCommentPage;Z)Lapp/vkcat/next/domain/social/CommentWindow;",
        "equals",
        "other",
        "hashCode",
        "toString",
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
.field private final busy:Z

.field private final canPost:Ljava/lang/Boolean;

.field private final failedMore:Z

.field private final failure:Lapp/vkcat/next/domain/service/ServiceFailure;

.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/social/PostComment;",
            ">;"
        }
    .end annotation
.end field

.field private final loaded:Z

.field private final nextOffset:Ljava/lang/Integer;

.field private final notice:Ljava/lang/String;

.field private final pending:Lapp/vkcat/next/domain/social/PostCommentPage;

.field private final total:J


# direct methods
.method public constructor <init>()V
    .locals 14

    const/16 v12, 0x3ff

    const/4 v13, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lapp/vkcat/next/domain/social/CommentWindow;-><init>(Ljava/util/List;JLjava/lang/Integer;ZZLapp/vkcat/next/domain/service/ServiceFailure;Ljava/lang/Boolean;Ljava/lang/String;Lapp/vkcat/next/domain/social/PostCommentPage;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;JLjava/lang/Integer;ZZLapp/vkcat/next/domain/service/ServiceFailure;Ljava/lang/Boolean;Ljava/lang/String;Lapp/vkcat/next/domain/social/PostCommentPage;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/social/PostComment;",
            ">;J",
            "Ljava/lang/Integer;",
            "ZZ",
            "Lapp/vkcat/next/domain/service/ServiceFailure;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lapp/vkcat/next/domain/social/PostCommentPage;",
            "Z)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lapp/vkcat/next/domain/social/CommentWindow;->items:Ljava/util/List;

    iput-wide p2, p0, Lapp/vkcat/next/domain/social/CommentWindow;->total:J

    iput-object p4, p0, Lapp/vkcat/next/domain/social/CommentWindow;->nextOffset:Ljava/lang/Integer;

    .line 8
    iput-boolean p5, p0, Lapp/vkcat/next/domain/social/CommentWindow;->loaded:Z

    iput-boolean p6, p0, Lapp/vkcat/next/domain/social/CommentWindow;->busy:Z

    iput-object p7, p0, Lapp/vkcat/next/domain/social/CommentWindow;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    .line 9
    iput-object p8, p0, Lapp/vkcat/next/domain/social/CommentWindow;->canPost:Ljava/lang/Boolean;

    iput-object p9, p0, Lapp/vkcat/next/domain/social/CommentWindow;->notice:Ljava/lang/String;

    iput-object p10, p0, Lapp/vkcat/next/domain/social/CommentWindow;->pending:Lapp/vkcat/next/domain/social/PostCommentPage;

    .line 10
    iput-boolean p11, p0, Lapp/vkcat/next/domain/social/CommentWindow;->failedMore:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;JLjava/lang/Integer;ZZLapp/vkcat/next/domain/service/ServiceFailure;Ljava/lang/Boolean;Ljava/lang/String;Lapp/vkcat/next/domain/social/PostCommentPage;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    .line 7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    and-int/lit8 p13, p12, 0x4

    const/4 v0, 0x0

    if-eqz p13, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p13, p12, 0x8

    const/4 v1, 0x0

    if-eqz p13, :cond_3

    move p5, v1

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    move p6, v1

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    move-object p7, v0

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    move-object p8, v0

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    move-object p9, v0

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    move-object p10, v0

    :cond_8
    and-int/lit16 p12, p12, 0x200

    if-eqz p12, :cond_9

    move p13, v1

    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move p7, p5

    move p8, p6

    move-object p6, p4

    goto :goto_0

    :cond_9
    move p13, p11

    move-object p12, p10

    move-object p10, p8

    move-object p11, p9

    move p8, p6

    move-object p9, p7

    move-object p6, p4

    move p7, p5

    :goto_0
    move-wide p4, p2

    move-object p2, p0

    move-object p3, p1

    .line 6
    invoke-direct/range {p2 .. p13}, Lapp/vkcat/next/domain/social/CommentWindow;-><init>(Ljava/util/List;JLjava/lang/Integer;ZZLapp/vkcat/next/domain/service/ServiceFailure;Ljava/lang/Boolean;Ljava/lang/String;Lapp/vkcat/next/domain/social/PostCommentPage;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/social/CommentWindow;Ljava/util/List;JLjava/lang/Integer;ZZLapp/vkcat/next/domain/service/ServiceFailure;Ljava/lang/Boolean;Ljava/lang/String;Lapp/vkcat/next/domain/social/PostCommentPage;ZILjava/lang/Object;)Lapp/vkcat/next/domain/social/CommentWindow;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/social/CommentWindow;->items:Ljava/util/List;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-wide p2, p0, Lapp/vkcat/next/domain/social/CommentWindow;->total:J

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-object p4, p0, Lapp/vkcat/next/domain/social/CommentWindow;->nextOffset:Ljava/lang/Integer;

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-boolean p5, p0, Lapp/vkcat/next/domain/social/CommentWindow;->loaded:Z

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget-boolean p6, p0, Lapp/vkcat/next/domain/social/CommentWindow;->busy:Z

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-object p7, p0, Lapp/vkcat/next/domain/social/CommentWindow;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-object p8, p0, Lapp/vkcat/next/domain/social/CommentWindow;->canPost:Ljava/lang/Boolean;

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-object p9, p0, Lapp/vkcat/next/domain/social/CommentWindow;->notice:Ljava/lang/String;

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget-object p10, p0, Lapp/vkcat/next/domain/social/CommentWindow;->pending:Lapp/vkcat/next/domain/social/PostCommentPage;

    :cond_8
    and-int/lit16 p12, p12, 0x200

    if-eqz p12, :cond_9

    iget-boolean p11, p0, Lapp/vkcat/next/domain/social/CommentWindow;->failedMore:Z

    :cond_9
    move-object p12, p10

    move p13, p11

    move-object p10, p8

    move-object p11, p9

    move p8, p6

    move-object p9, p7

    move-object p6, p4

    move p7, p5

    move-wide p4, p2

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p13}, Lapp/vkcat/next/domain/social/CommentWindow;->copy(Ljava/util/List;JLjava/lang/Integer;ZZLapp/vkcat/next/domain/service/ServiceFailure;Ljava/lang/Boolean;Ljava/lang/String;Lapp/vkcat/next/domain/social/PostCommentPage;Z)Lapp/vkcat/next/domain/social/CommentWindow;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/social/PostComment;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lapp/vkcat/next/domain/social/CommentWindow;->items:Ljava/util/List;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/social/CommentWindow;->failedMore:Z

    return v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/social/CommentWindow;->total:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/social/CommentWindow;->nextOffset:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/social/CommentWindow;->loaded:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/social/CommentWindow;->busy:Z

    return v0
.end method

.method public final component6()Lapp/vkcat/next/domain/service/ServiceFailure;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/social/CommentWindow;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-object v0
.end method

.method public final component7()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/social/CommentWindow;->canPost:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/social/CommentWindow;->notice:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Lapp/vkcat/next/domain/social/PostCommentPage;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/social/CommentWindow;->pending:Lapp/vkcat/next/domain/social/PostCommentPage;

    return-object v0
.end method

.method public final copy(Ljava/util/List;JLjava/lang/Integer;ZZLapp/vkcat/next/domain/service/ServiceFailure;Ljava/lang/Boolean;Ljava/lang/String;Lapp/vkcat/next/domain/social/PostCommentPage;Z)Lapp/vkcat/next/domain/social/CommentWindow;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/social/PostComment;",
            ">;J",
            "Ljava/lang/Integer;",
            "ZZ",
            "Lapp/vkcat/next/domain/service/ServiceFailure;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lapp/vkcat/next/domain/social/PostCommentPage;",
            "Z)",
            "Lapp/vkcat/next/domain/social/CommentWindow;"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lapp/vkcat/next/domain/social/CommentWindow;

    move-object v2, p1

    move-wide v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    invoke-direct/range {v1 .. v12}, Lapp/vkcat/next/domain/social/CommentWindow;-><init>(Ljava/util/List;JLjava/lang/Integer;ZZLapp/vkcat/next/domain/service/ServiceFailure;Ljava/lang/Boolean;Ljava/lang/String;Lapp/vkcat/next/domain/social/PostCommentPage;Z)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/social/CommentWindow;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/social/CommentWindow;

    iget-object v1, p0, Lapp/vkcat/next/domain/social/CommentWindow;->items:Ljava/util/List;

    iget-object v3, p1, Lapp/vkcat/next/domain/social/CommentWindow;->items:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lapp/vkcat/next/domain/social/CommentWindow;->total:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/social/CommentWindow;->total:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/domain/social/CommentWindow;->nextOffset:Ljava/lang/Integer;

    iget-object v3, p1, Lapp/vkcat/next/domain/social/CommentWindow;->nextOffset:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lapp/vkcat/next/domain/social/CommentWindow;->loaded:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/social/CommentWindow;->loaded:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lapp/vkcat/next/domain/social/CommentWindow;->busy:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/social/CommentWindow;->busy:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lapp/vkcat/next/domain/social/CommentWindow;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    iget-object v3, p1, Lapp/vkcat/next/domain/social/CommentWindow;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lapp/vkcat/next/domain/social/CommentWindow;->canPost:Ljava/lang/Boolean;

    iget-object v3, p1, Lapp/vkcat/next/domain/social/CommentWindow;->canPost:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lapp/vkcat/next/domain/social/CommentWindow;->notice:Ljava/lang/String;

    iget-object v3, p1, Lapp/vkcat/next/domain/social/CommentWindow;->notice:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lapp/vkcat/next/domain/social/CommentWindow;->pending:Lapp/vkcat/next/domain/social/PostCommentPage;

    iget-object v3, p1, Lapp/vkcat/next/domain/social/CommentWindow;->pending:Lapp/vkcat/next/domain/social/PostCommentPage;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lapp/vkcat/next/domain/social/CommentWindow;->failedMore:Z

    iget-boolean p1, p1, Lapp/vkcat/next/domain/social/CommentWindow;->failedMore:Z

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getBusy()Z
    .locals 1

    .line 8
    iget-boolean v0, p0, Lapp/vkcat/next/domain/social/CommentWindow;->busy:Z

    return v0
.end method

.method public final getCanLoadMore()Z
    .locals 1

    .line 12
    iget-boolean v0, p0, Lapp/vkcat/next/domain/social/CommentWindow;->loaded:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/social/CommentWindow;->nextOffset:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/domain/social/CommentWindow;->busy:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/social/CommentWindow;->pending:Lapp/vkcat/next/domain/social/PostCommentPage;

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/social/CommentWindow;->notice:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getCanPost()Ljava/lang/Boolean;
    .locals 1

    .line 9
    iget-object v0, p0, Lapp/vkcat/next/domain/social/CommentWindow;->canPost:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getFailedMore()Z
    .locals 1

    .line 10
    iget-boolean v0, p0, Lapp/vkcat/next/domain/social/CommentWindow;->failedMore:Z

    return v0
.end method

.method public final getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;
    .locals 1

    .line 8
    iget-object v0, p0, Lapp/vkcat/next/domain/social/CommentWindow;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-object v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/social/PostComment;",
            ">;"
        }
    .end annotation

    .line 7
    iget-object v0, p0, Lapp/vkcat/next/domain/social/CommentWindow;->items:Ljava/util/List;

    return-object v0
.end method

.method public final getLoaded()Z
    .locals 1

    .line 8
    iget-boolean v0, p0, Lapp/vkcat/next/domain/social/CommentWindow;->loaded:Z

    return v0
.end method

.method public final getNextOffset()Ljava/lang/Integer;
    .locals 1

    .line 7
    iget-object v0, p0, Lapp/vkcat/next/domain/social/CommentWindow;->nextOffset:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getNotice()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lapp/vkcat/next/domain/social/CommentWindow;->notice:Ljava/lang/String;

    return-object v0
.end method

.method public final getPending()Lapp/vkcat/next/domain/social/PostCommentPage;
    .locals 1

    .line 9
    iget-object v0, p0, Lapp/vkcat/next/domain/social/CommentWindow;->pending:Lapp/vkcat/next/domain/social/PostCommentPage;

    return-object v0
.end method

.method public final getTotal()J
    .locals 2

    .line 7
    iget-wide v0, p0, Lapp/vkcat/next/domain/social/CommentWindow;->total:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lapp/vkcat/next/domain/social/CommentWindow;->items:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lapp/vkcat/next/domain/social/CommentWindow;->total:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/social/CommentWindow;->nextOffset:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/social/CommentWindow;->loaded:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/social/CommentWindow;->busy:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/social/CommentWindow;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceFailure;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/social/CommentWindow;->canPost:Ljava/lang/Boolean;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/social/CommentWindow;->notice:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/social/CommentWindow;->pending:Lapp/vkcat/next/domain/social/PostCommentPage;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/PostCommentPage;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/social/CommentWindow;->failedMore:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    iget-object v0, p0, Lapp/vkcat/next/domain/social/CommentWindow;->items:Ljava/util/List;

    iget-wide v1, p0, Lapp/vkcat/next/domain/social/CommentWindow;->total:J

    iget-object v3, p0, Lapp/vkcat/next/domain/social/CommentWindow;->nextOffset:Ljava/lang/Integer;

    iget-boolean v4, p0, Lapp/vkcat/next/domain/social/CommentWindow;->loaded:Z

    iget-boolean v5, p0, Lapp/vkcat/next/domain/social/CommentWindow;->busy:Z

    iget-object v6, p0, Lapp/vkcat/next/domain/social/CommentWindow;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    iget-object v7, p0, Lapp/vkcat/next/domain/social/CommentWindow;->canPost:Ljava/lang/Boolean;

    iget-object v8, p0, Lapp/vkcat/next/domain/social/CommentWindow;->notice:Ljava/lang/String;

    iget-object v9, p0, Lapp/vkcat/next/domain/social/CommentWindow;->pending:Lapp/vkcat/next/domain/social/PostCommentPage;

    iget-boolean v10, p0, Lapp/vkcat/next/domain/social/CommentWindow;->failedMore:Z

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "CommentWindow(items="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v11, ", total="

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", nextOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", loaded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", busy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", failure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", canPost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", notice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pending="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", failedMore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
