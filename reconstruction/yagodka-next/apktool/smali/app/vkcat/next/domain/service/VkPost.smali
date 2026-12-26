.class public final Lapp/vkcat/next/domain/service/VkPost;
.super Ljava/lang/Object;
.source "VkCommunityMethods.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0087\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\r\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0006\u0010*\u001a\u00020+J\u0008\u0010,\u001a\u00020\u0008H\u0016J\t\u0010-\u001a\u00020\u0003H\u00c6\u0003J\t\u0010.\u001a\u00020\u0003H\u00c6\u0003J\t\u0010/\u001a\u00020\u0003H\u00c6\u0003J\t\u00100\u001a\u00020\u0003H\u00c6\u0003J\t\u00101\u001a\u00020\u0008H\u00c6\u0003J\u000f\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0003J\t\u00103\u001a\u00020\rH\u00c6\u0003J\t\u00104\u001a\u00020\rH\u00c6\u0003J\u0010\u00105\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003\u00a2\u0006\u0002\u0010$J\u0010\u00106\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003\u00a2\u0006\u0002\u0010$J\t\u00107\u001a\u00020\rH\u00c6\u0003J\u0010\u00108\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003\u00a2\u0006\u0002\u0010$J\u0010\u00109\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003\u00a2\u0006\u0002\u0010$J\u009e\u0001\u0010:\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0008\u0002\u0010\u0012\u001a\u00020\r2\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0010H\u00c6\u0001\u00a2\u0006\u0002\u0010;J\u0013\u0010<\u001a\u00020\u00102\u0008\u0010=\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010>\u001a\u00020\rH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0018R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0018R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0018R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0011\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010!R\u0015\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\n\n\u0002\u0010%\u001a\u0004\u0008#\u0010$R\u0015\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\n\n\u0002\u0010%\u001a\u0004\u0008&\u0010$R\u0011\u0010\u0012\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010!R\u0015\u0010\u0013\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\n\n\u0002\u0010%\u001a\u0004\u0008(\u0010$R\u0015\u0010\u0014\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\n\n\u0002\u0010%\u001a\u0004\u0008)\u0010$\u00a8\u0006?"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/VkPost;",
        "",
        "id",
        "",
        "owner",
        "from",
        "date",
        "text",
        "",
        "attachments",
        "",
        "Lapp/vkcat/next/domain/service/VkAttachment;",
        "likes",
        "",
        "comments",
        "userLikes",
        "",
        "canLike",
        "reposts",
        "canRepost",
        "userReposted",
        "<init>",
        "(JJJJLjava/lang/String;Ljava/util/List;IILjava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/Boolean;)V",
        "getId",
        "()J",
        "getOwner",
        "getFrom",
        "getDate",
        "getText",
        "()Ljava/lang/String;",
        "getAttachments",
        "()Ljava/util/List;",
        "getLikes",
        "()I",
        "getComments",
        "getUserLikes",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getCanLike",
        "getReposts",
        "getCanRepost",
        "getUserReposted",
        "asFeedEntry",
        "Lapp/vkcat/next/domain/service/FeedEntry;",
        "toString",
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
        "component11",
        "component12",
        "component13",
        "copy",
        "(JJJJLjava/lang/String;Ljava/util/List;IILjava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/Boolean;)Lapp/vkcat/next/domain/service/VkPost;",
        "equals",
        "other",
        "hashCode",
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
.field private final attachments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkAttachment;",
            ">;"
        }
    .end annotation
.end field

.field private final canLike:Ljava/lang/Boolean;

.field private final canRepost:Ljava/lang/Boolean;

.field private final comments:I

.field private final date:J

.field private final from:J

.field private final id:J

.field private final likes:I

.field private final owner:J

.field private final reposts:I

.field private final text:Ljava/lang/String;

.field private final userLikes:Ljava/lang/Boolean;

.field private final userReposted:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(JJJJLjava/lang/String;Ljava/util/List;IILjava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkAttachment;",
            ">;II",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "I",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "text"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attachments"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/domain/service/VkPost;->id:J

    iput-wide p3, p0, Lapp/vkcat/next/domain/service/VkPost;->owner:J

    iput-wide p5, p0, Lapp/vkcat/next/domain/service/VkPost;->from:J

    iput-wide p7, p0, Lapp/vkcat/next/domain/service/VkPost;->date:J

    iput-object p9, p0, Lapp/vkcat/next/domain/service/VkPost;->text:Ljava/lang/String;

    .line 5
    iput-object p10, p0, Lapp/vkcat/next/domain/service/VkPost;->attachments:Ljava/util/List;

    iput p11, p0, Lapp/vkcat/next/domain/service/VkPost;->likes:I

    iput p12, p0, Lapp/vkcat/next/domain/service/VkPost;->comments:I

    .line 6
    iput-object p13, p0, Lapp/vkcat/next/domain/service/VkPost;->userLikes:Ljava/lang/Boolean;

    iput-object p14, p0, Lapp/vkcat/next/domain/service/VkPost;->canLike:Ljava/lang/Boolean;

    move/from16 p1, p15

    iput p1, p0, Lapp/vkcat/next/domain/service/VkPost;->reposts:I

    move-object/from16 p1, p16

    .line 7
    iput-object p1, p0, Lapp/vkcat/next/domain/service/VkPost;->canRepost:Ljava/lang/Boolean;

    move-object/from16 p1, p17

    iput-object p1, p0, Lapp/vkcat/next/domain/service/VkPost;->userReposted:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(JJJJLjava/lang/String;Ljava/util/List;IILjava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v0, p18

    and-int/lit16 v1, v0, 0x100

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object/from16 v16, v2

    goto :goto_0

    :cond_0
    move-object/from16 v16, p13

    :goto_0
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_1

    move-object/from16 v17, v2

    goto :goto_1

    :cond_1
    move-object/from16 v17, p14

    :goto_1
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    move/from16 v18, v1

    goto :goto_2

    :cond_2
    move/from16 v18, p15

    :goto_2
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_3

    move-object/from16 v19, v2

    goto :goto_3

    :cond_3
    move-object/from16 v19, p16

    :goto_3
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_4

    move-object/from16 v20, v2

    goto :goto_4

    :cond_4
    move-object/from16 v20, p17

    :goto_4
    move-object/from16 v3, p0

    move-wide/from16 v4, p1

    move-wide/from16 v6, p3

    move-wide/from16 v8, p5

    move-wide/from16 v10, p7

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move/from16 v14, p11

    move/from16 v15, p12

    .line 4
    invoke-direct/range {v3 .. v20}, Lapp/vkcat/next/domain/service/VkPost;-><init>(JJJJLjava/lang/String;Ljava/util/List;IILjava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/service/VkPost;JJJJLjava/lang/String;Ljava/util/List;IILjava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/VkPost;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p18

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lapp/vkcat/next/domain/service/VkPost;->id:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-wide v4, v0, Lapp/vkcat/next/domain/service/VkPost;->owner:J

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p3

    :goto_1
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_2

    iget-wide v6, v0, Lapp/vkcat/next/domain/service/VkPost;->from:J

    goto :goto_2

    :cond_2
    move-wide/from16 v6, p5

    :goto_2
    and-int/lit8 v8, v1, 0x8

    if-eqz v8, :cond_3

    iget-wide v8, v0, Lapp/vkcat/next/domain/service/VkPost;->date:J

    goto :goto_3

    :cond_3
    move-wide/from16 v8, p7

    :goto_3
    and-int/lit8 v10, v1, 0x10

    if-eqz v10, :cond_4

    iget-object v10, v0, Lapp/vkcat/next/domain/service/VkPost;->text:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v10, p9

    :goto_4
    and-int/lit8 v11, v1, 0x20

    if-eqz v11, :cond_5

    iget-object v11, v0, Lapp/vkcat/next/domain/service/VkPost;->attachments:Ljava/util/List;

    goto :goto_5

    :cond_5
    move-object/from16 v11, p10

    :goto_5
    and-int/lit8 v12, v1, 0x40

    if-eqz v12, :cond_6

    iget v12, v0, Lapp/vkcat/next/domain/service/VkPost;->likes:I

    goto :goto_6

    :cond_6
    move/from16 v12, p11

    :goto_6
    and-int/lit16 v13, v1, 0x80

    if-eqz v13, :cond_7

    iget v13, v0, Lapp/vkcat/next/domain/service/VkPost;->comments:I

    goto :goto_7

    :cond_7
    move/from16 v13, p12

    :goto_7
    and-int/lit16 v14, v1, 0x100

    if-eqz v14, :cond_8

    iget-object v14, v0, Lapp/vkcat/next/domain/service/VkPost;->userLikes:Ljava/lang/Boolean;

    goto :goto_8

    :cond_8
    move-object/from16 v14, p13

    :goto_8
    and-int/lit16 v15, v1, 0x200

    if-eqz v15, :cond_9

    iget-object v15, v0, Lapp/vkcat/next/domain/service/VkPost;->canLike:Ljava/lang/Boolean;

    goto :goto_9

    :cond_9
    move-object/from16 v15, p14

    :goto_9
    move-wide/from16 v16, v2

    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_a

    iget v2, v0, Lapp/vkcat/next/domain/service/VkPost;->reposts:I

    goto :goto_a

    :cond_a
    move/from16 v2, p15

    :goto_a
    and-int/lit16 v3, v1, 0x800

    if-eqz v3, :cond_b

    iget-object v3, v0, Lapp/vkcat/next/domain/service/VkPost;->canRepost:Ljava/lang/Boolean;

    goto :goto_b

    :cond_b
    move-object/from16 v3, p16

    :goto_b
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_c

    iget-object v1, v0, Lapp/vkcat/next/domain/service/VkPost;->userReposted:Ljava/lang/Boolean;

    move-object/from16 p18, v1

    goto :goto_c

    :cond_c
    move-object/from16 p18, p17

    :goto_c
    move-object/from16 p1, v0

    move/from16 p16, v2

    move-object/from16 p17, v3

    move-wide/from16 p4, v4

    move-wide/from16 p6, v6

    move-wide/from16 p8, v8

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-wide/from16 p2, v16

    invoke-virtual/range {p1 .. p18}, Lapp/vkcat/next/domain/service/VkPost;->copy(JJJJLjava/lang/String;Ljava/util/List;IILjava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/Boolean;)Lapp/vkcat/next/domain/service/VkPost;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final asFeedEntry()Lapp/vkcat/next/domain/service/FeedEntry;
    .locals 26

    move-object/from16 v0, p0

    .line 8
    new-instance v1, Lapp/vkcat/next/domain/service/FeedEntry;

    iget-wide v2, v0, Lapp/vkcat/next/domain/service/VkPost;->owner:J

    iget-wide v4, v0, Lapp/vkcat/next/domain/service/VkPost;->id:J

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "post:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-wide v4, v0, Lapp/vkcat/next/domain/service/VkPost;->owner:J

    iget-wide v6, v0, Lapp/vkcat/next/domain/service/VkPost;->id:J

    iget-wide v8, v0, Lapp/vkcat/next/domain/service/VkPost;->date:J

    iget-object v10, v0, Lapp/vkcat/next/domain/service/VkPost;->text:Ljava/lang/String;

    iget-object v11, v0, Lapp/vkcat/next/domain/service/VkPost;->attachments:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    .line 9
    iget v13, v0, Lapp/vkcat/next/domain/service/VkPost;->likes:I

    iget v14, v0, Lapp/vkcat/next/domain/service/VkPost;->comments:I

    iget v15, v0, Lapp/vkcat/next/domain/service/VkPost;->reposts:I

    iget-object v3, v0, Lapp/vkcat/next/domain/service/VkPost;->userLikes:Ljava/lang/Boolean;

    move-object/from16 v16, v1

    iget-object v1, v0, Lapp/vkcat/next/domain/service/VkPost;->canLike:Ljava/lang/Boolean;

    move-object/from16 v18, v1

    iget-object v1, v0, Lapp/vkcat/next/domain/service/VkPost;->canRepost:Ljava/lang/Boolean;

    move-object/from16 v22, v1

    iget-object v1, v0, Lapp/vkcat/next/domain/service/VkPost;->userReposted:Ljava/lang/Boolean;

    const v24, 0x1c800

    const/16 v25, 0x0

    move-object/from16 v17, v3

    .line 8
    const-string v3, "post"

    move-object/from16 v23, v1

    move-object/from16 v1, v16

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v1 .. v25}, Lapp/vkcat/next/domain/service/FeedEntry;-><init>(Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/util/List;Ljava/util/List;IIILjava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/service/VkPost;->id:J

    return-wide v0
.end method

.method public final component10()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkPost;->canLike:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Lapp/vkcat/next/domain/service/VkPost;->reposts:I

    return v0
.end method

.method public final component12()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkPost;->canRepost:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component13()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkPost;->userReposted:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/service/VkPost;->owner:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/service/VkPost;->from:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/service/VkPost;->date:J

    return-wide v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkPost;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkAttachment;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkPost;->attachments:Ljava/util/List;

    return-object v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lapp/vkcat/next/domain/service/VkPost;->likes:I

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lapp/vkcat/next/domain/service/VkPost;->comments:I

    return v0
.end method

.method public final component9()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkPost;->userLikes:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(JJJJLjava/lang/String;Ljava/util/List;IILjava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/Boolean;)Lapp/vkcat/next/domain/service/VkPost;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkAttachment;",
            ">;II",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "I",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ")",
            "Lapp/vkcat/next/domain/service/VkPost;"
        }
    .end annotation

    const-string/jumbo v0, "text"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attachments"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lapp/vkcat/next/domain/service/VkPost;

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    invoke-direct/range {v1 .. v18}, Lapp/vkcat/next/domain/service/VkPost;-><init>(JJJJLjava/lang/String;Ljava/util/List;IILjava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/service/VkPost;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/service/VkPost;

    iget-wide v3, p0, Lapp/vkcat/next/domain/service/VkPost;->id:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/service/VkPost;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lapp/vkcat/next/domain/service/VkPost;->owner:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/service/VkPost;->owner:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lapp/vkcat/next/domain/service/VkPost;->from:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/service/VkPost;->from:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lapp/vkcat/next/domain/service/VkPost;->date:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/service/VkPost;->date:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkPost;->text:Ljava/lang/String;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/VkPost;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkPost;->attachments:Ljava/util/List;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/VkPost;->attachments:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lapp/vkcat/next/domain/service/VkPost;->likes:I

    iget v3, p1, Lapp/vkcat/next/domain/service/VkPost;->likes:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lapp/vkcat/next/domain/service/VkPost;->comments:I

    iget v3, p1, Lapp/vkcat/next/domain/service/VkPost;->comments:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkPost;->userLikes:Ljava/lang/Boolean;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/VkPost;->userLikes:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkPost;->canLike:Ljava/lang/Boolean;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/VkPost;->canLike:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lapp/vkcat/next/domain/service/VkPost;->reposts:I

    iget v3, p1, Lapp/vkcat/next/domain/service/VkPost;->reposts:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkPost;->canRepost:Ljava/lang/Boolean;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/VkPost;->canRepost:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkPost;->userReposted:Ljava/lang/Boolean;

    iget-object p1, p1, Lapp/vkcat/next/domain/service/VkPost;->userReposted:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getAttachments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkAttachment;",
            ">;"
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkPost;->attachments:Ljava/util/List;

    return-object v0
.end method

.method public final getCanLike()Ljava/lang/Boolean;
    .locals 1

    .line 6
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkPost;->canLike:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getCanRepost()Ljava/lang/Boolean;
    .locals 1

    .line 7
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkPost;->canRepost:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getComments()I
    .locals 1

    .line 5
    iget v0, p0, Lapp/vkcat/next/domain/service/VkPost;->comments:I

    return v0
.end method

.method public final getDate()J
    .locals 2

    .line 4
    iget-wide v0, p0, Lapp/vkcat/next/domain/service/VkPost;->date:J

    return-wide v0
.end method

.method public final getFrom()J
    .locals 2

    .line 4
    iget-wide v0, p0, Lapp/vkcat/next/domain/service/VkPost;->from:J

    return-wide v0
.end method

.method public final getId()J
    .locals 2

    .line 4
    iget-wide v0, p0, Lapp/vkcat/next/domain/service/VkPost;->id:J

    return-wide v0
.end method

.method public final getLikes()I
    .locals 1

    .line 5
    iget v0, p0, Lapp/vkcat/next/domain/service/VkPost;->likes:I

    return v0
.end method

.method public final getOwner()J
    .locals 2

    .line 4
    iget-wide v0, p0, Lapp/vkcat/next/domain/service/VkPost;->owner:J

    return-wide v0
.end method

.method public final getReposts()I
    .locals 1

    .line 6
    iget v0, p0, Lapp/vkcat/next/domain/service/VkPost;->reposts:I

    return v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 4
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkPost;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserLikes()Ljava/lang/Boolean;
    .locals 1

    .line 6
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkPost;->userLikes:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getUserReposted()Ljava/lang/Boolean;
    .locals 1

    .line 7
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkPost;->userReposted:Ljava/lang/Boolean;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lapp/vkcat/next/domain/service/VkPost;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lapp/vkcat/next/domain/service/VkPost;->owner:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lapp/vkcat/next/domain/service/VkPost;->from:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lapp/vkcat/next/domain/service/VkPost;->date:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkPost;->text:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkPost;->attachments:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lapp/vkcat/next/domain/service/VkPost;->likes:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lapp/vkcat/next/domain/service/VkPost;->comments:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkPost;->userLikes:Ljava/lang/Boolean;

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

    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkPost;->canLike:Ljava/lang/Boolean;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lapp/vkcat/next/domain/service/VkPost;->reposts:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkPost;->canRepost:Ljava/lang/Boolean;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkPost;->userReposted:Ljava/lang/Boolean;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 10
    const-string v0, "VkPost[redacted]"

    return-object v0
.end method
