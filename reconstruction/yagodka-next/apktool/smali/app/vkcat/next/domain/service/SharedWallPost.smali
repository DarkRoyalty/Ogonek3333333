.class public final Lapp/vkcat/next/domain/service/SharedWallPost;
.super Ljava/lang/Object;
.source "SharedWallPost.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/service/SharedWallPost$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSharedWallPost.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SharedWallPost.kt\napp/vkcat/next/domain/service/SharedWallPost\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,22:1\n1#2:23\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u00081\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u0000 G2\u00020\u0001:\u0001GB\u0099\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00000\t\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\u0014\u0008\u0002\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00140\u0013\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0008\u00104\u001a\u00020\u0006H\u0016J\t\u00105\u001a\u00020\u0003H\u00c6\u0003J\t\u00106\u001a\u00020\u0003H\u00c6\u0003J\u000b\u00107\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\t\u00108\u001a\u00020\u0006H\u00c6\u0003J\u000f\u00109\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0003J\u000f\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u00000\tH\u00c6\u0003J\t\u0010;\u001a\u00020\rH\u00c6\u0003J\t\u0010<\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010=\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010%J\u000b\u0010>\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003J\u0015\u0010?\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00140\u0013H\u00c6\u0003J\u0010\u0010@\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0002\u0010,J\u00a6\u0001\u0010A\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00000\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0014\u0008\u0002\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00140\u00132\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\rH\u00c6\u0001\u00a2\u0006\u0002\u0010BJ\u0013\u0010C\u001a\u00020\r2\u0008\u0010D\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010E\u001a\u00020FH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0019R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001cR\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00000\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001fR\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0011\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u0019R\u0015\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010&\u001a\u0004\u0008$\u0010%R\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010(R\u001d\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00140\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R\u0015\u0010\u0015\u001a\u0004\u0018\u00010\r\u00a2\u0006\n\n\u0002\u0010-\u001a\u0004\u0008+\u0010,R\u0011\u0010.\u001a\u00020\r8F\u00a2\u0006\u0006\u001a\u0004\u0008/\u0010\"R\u0011\u00100\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u00081\u0010\u001cR\u0011\u00102\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u00083\u0010\u001c\u00a8\u0006H"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/SharedWallPost;",
        "",
        "owner",
        "",
        "id",
        "accessKey",
        "",
        "text",
        "media",
        "",
        "Lapp/vkcat/next/domain/service/VkAttachment;",
        "copies",
        "unavailable",
        "",
        "author",
        "dateSeconds",
        "summary",
        "Lapp/vkcat/next/domain/social/PostSummary;",
        "photoSizes",
        "",
        "Lapp/vkcat/next/domain/service/FeedPhotoSize;",
        "canRepost",
        "<init>",
        "(JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZJLjava/lang/Long;Lapp/vkcat/next/domain/social/PostSummary;Ljava/util/Map;Ljava/lang/Boolean;)V",
        "getOwner",
        "()J",
        "getId",
        "getAccessKey",
        "()Ljava/lang/String;",
        "getText",
        "getMedia",
        "()Ljava/util/List;",
        "getCopies",
        "getUnavailable",
        "()Z",
        "getAuthor",
        "getDateSeconds",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getSummary",
        "()Lapp/vkcat/next/domain/social/PostSummary;",
        "getPhotoSizes",
        "()Ljava/util/Map;",
        "getCanRepost",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "hasBody",
        "getHasBody",
        "publicUrl",
        "getPublicUrl",
        "apiRef",
        "getApiRef",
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
        "copy",
        "(JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZJLjava/lang/Long;Lapp/vkcat/next/domain/social/PostSummary;Ljava/util/Map;Ljava/lang/Boolean;)Lapp/vkcat/next/domain/service/SharedWallPost;",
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
.field public static final Companion:Lapp/vkcat/next/domain/service/SharedWallPost$Companion;


# instance fields
.field private final accessKey:Ljava/lang/String;

.field private final author:J

.field private final canRepost:Ljava/lang/Boolean;

.field private final copies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/SharedWallPost;",
            ">;"
        }
    .end annotation
.end field

.field private final dateSeconds:Ljava/lang/Long;

.field private final id:J

.field private final media:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkAttachment;",
            ">;"
        }
    .end annotation
.end field

.field private final owner:J

.field private final photoSizes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lapp/vkcat/next/domain/service/FeedPhotoSize;",
            ">;"
        }
    .end annotation
.end field

.field private final summary:Lapp/vkcat/next/domain/social/PostSummary;

.field private final text:Ljava/lang/String;

.field private final unavailable:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/domain/service/SharedWallPost$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/service/SharedWallPost$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/service/SharedWallPost;->Companion:Lapp/vkcat/next/domain/service/SharedWallPost$Companion;

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZJLjava/lang/Long;Lapp/vkcat/next/domain/social/PostSummary;Ljava/util/Map;Ljava/lang/Boolean;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkAttachment;",
            ">;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/SharedWallPost;",
            ">;ZJ",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/social/PostSummary;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lapp/vkcat/next/domain/service/FeedPhotoSize;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p14

    const-string/jumbo v1, "text"

    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "media"

    invoke-static {p7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "copies"

    invoke-static {p8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "photoSizes"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->owner:J

    iput-wide p3, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->id:J

    iput-object p5, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->accessKey:Ljava/lang/String;

    iput-object p6, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->text:Ljava/lang/String;

    .line 7
    iput-object p7, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->media:Ljava/util/List;

    iput-object p8, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->copies:Ljava/util/List;

    .line 8
    iput-boolean p9, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->unavailable:Z

    iput-wide p10, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->author:J

    iput-object p12, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->dateSeconds:Ljava/lang/Long;

    .line 9
    iput-object p13, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->summary:Lapp/vkcat/next/domain/social/PostSummary;

    iput-object v0, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->photoSizes:Ljava/util/Map;

    move-object/from16 p5, p15

    .line 10
    iput-object p5, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->canRepost:Ljava/lang/Boolean;

    const-wide/16 p5, 0x0

    cmp-long p7, p1, p5

    if-eqz p7, :cond_0

    const-wide/high16 p7, -0x8000000000000000L

    cmp-long p1, p1, p7

    if-eqz p1, :cond_0

    cmp-long p1, p3, p5

    if-lez p1, :cond_0

    return-void

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZJLjava/lang/Long;Lapp/vkcat/next/domain/social/PostSummary;Ljava/util/Map;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    .line 6
    const-string v1, ""

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object/from16 v8, p6

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    .line 7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    move-object v9, v1

    goto :goto_1

    :cond_1
    move-object/from16 v9, p7

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    move-object v10, v1

    goto :goto_2

    :cond_2
    move-object/from16 v10, p8

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    move v11, v1

    goto :goto_3

    :cond_3
    move/from16 v11, p9

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move-wide/from16 v12, p1

    goto :goto_4

    :cond_4
    move-wide/from16 v12, p10

    :goto_4
    and-int/lit16 v1, v0, 0x100

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    move-object v14, v2

    goto :goto_5

    :cond_5
    move-object/from16 v14, p12

    :goto_5
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6

    move-object v15, v2

    goto :goto_6

    :cond_6
    move-object/from16 v15, p13

    :goto_6
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_7

    .line 9
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_7

    :cond_7
    move-object/from16 v16, p14

    :goto_7
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_8

    move-object/from16 v17, v2

    move-wide/from16 v3, p1

    move-wide/from16 v5, p3

    move-object/from16 v7, p5

    move-object/from16 v2, p0

    goto :goto_8

    :cond_8
    move-object/from16 v17, p15

    move-object/from16 v2, p0

    move-wide/from16 v3, p1

    move-wide/from16 v5, p3

    move-object/from16 v7, p5

    .line 6
    :goto_8
    invoke-direct/range {v2 .. v17}, Lapp/vkcat/next/domain/service/SharedWallPost;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZJLjava/lang/Long;Lapp/vkcat/next/domain/social/PostSummary;Ljava/util/Map;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/service/SharedWallPost;JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZJLjava/lang/Long;Lapp/vkcat/next/domain/social/PostSummary;Ljava/util/Map;Ljava/lang/Boolean;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/SharedWallPost;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lapp/vkcat/next/domain/service/SharedWallPost;->owner:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-wide v4, v0, Lapp/vkcat/next/domain/service/SharedWallPost;->id:J

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p3

    :goto_1
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_2

    iget-object v6, v0, Lapp/vkcat/next/domain/service/SharedWallPost;->accessKey:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v6, p5

    :goto_2
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_3

    iget-object v7, v0, Lapp/vkcat/next/domain/service/SharedWallPost;->text:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v7, p6

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget-object v8, v0, Lapp/vkcat/next/domain/service/SharedWallPost;->media:Ljava/util/List;

    goto :goto_4

    :cond_4
    move-object/from16 v8, p7

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_5

    iget-object v9, v0, Lapp/vkcat/next/domain/service/SharedWallPost;->copies:Ljava/util/List;

    goto :goto_5

    :cond_5
    move-object/from16 v9, p8

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget-boolean v10, v0, Lapp/vkcat/next/domain/service/SharedWallPost;->unavailable:Z

    goto :goto_6

    :cond_6
    move/from16 v10, p9

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_7

    iget-wide v11, v0, Lapp/vkcat/next/domain/service/SharedWallPost;->author:J

    goto :goto_7

    :cond_7
    move-wide/from16 v11, p10

    :goto_7
    and-int/lit16 v13, v1, 0x100

    if-eqz v13, :cond_8

    iget-object v13, v0, Lapp/vkcat/next/domain/service/SharedWallPost;->dateSeconds:Ljava/lang/Long;

    goto :goto_8

    :cond_8
    move-object/from16 v13, p12

    :goto_8
    and-int/lit16 v14, v1, 0x200

    if-eqz v14, :cond_9

    iget-object v14, v0, Lapp/vkcat/next/domain/service/SharedWallPost;->summary:Lapp/vkcat/next/domain/social/PostSummary;

    goto :goto_9

    :cond_9
    move-object/from16 v14, p13

    :goto_9
    and-int/lit16 v15, v1, 0x400

    if-eqz v15, :cond_a

    iget-object v15, v0, Lapp/vkcat/next/domain/service/SharedWallPost;->photoSizes:Ljava/util/Map;

    goto :goto_a

    :cond_a
    move-object/from16 v15, p14

    :goto_a
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_b

    iget-object v1, v0, Lapp/vkcat/next/domain/service/SharedWallPost;->canRepost:Ljava/lang/Boolean;

    move-object/from16 p16, v1

    goto :goto_b

    :cond_b
    move-object/from16 p16, p15

    :goto_b
    move-object/from16 p1, v0

    move-wide/from16 p2, v2

    move-wide/from16 p4, v4

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move/from16 p10, v10

    move-wide/from16 p11, v11

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    invoke-virtual/range {p1 .. p16}, Lapp/vkcat/next/domain/service/SharedWallPost;->copy(JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZJLjava/lang/Long;Lapp/vkcat/next/domain/social/PostSummary;Ljava/util/Map;Ljava/lang/Boolean;)Lapp/vkcat/next/domain/service/SharedWallPost;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->owner:J

    return-wide v0
.end method

.method public final component10()Lapp/vkcat/next/domain/social/PostSummary;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->summary:Lapp/vkcat/next/domain/social/PostSummary;

    return-object v0
.end method

.method public final component11()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lapp/vkcat/next/domain/service/FeedPhotoSize;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->photoSizes:Ljava/util/Map;

    return-object v0
.end method

.method public final component12()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->canRepost:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->id:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->accessKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkAttachment;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->media:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/SharedWallPost;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->copies:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->unavailable:Z

    return v0
.end method

.method public final component8()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->author:J

    return-wide v0
.end method

.method public final component9()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->dateSeconds:Ljava/lang/Long;

    return-object v0
.end method

.method public final copy(JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZJLjava/lang/Long;Lapp/vkcat/next/domain/social/PostSummary;Ljava/util/Map;Ljava/lang/Boolean;)Lapp/vkcat/next/domain/service/SharedWallPost;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkAttachment;",
            ">;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/SharedWallPost;",
            ">;ZJ",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/social/PostSummary;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lapp/vkcat/next/domain/service/FeedPhotoSize;",
            ">;",
            "Ljava/lang/Boolean;",
            ")",
            "Lapp/vkcat/next/domain/service/SharedWallPost;"
        }
    .end annotation

    const-string/jumbo v0, "text"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "media"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "copies"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "photoSizes"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lapp/vkcat/next/domain/service/SharedWallPost;

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v10, p9

    move-wide/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v16, p15

    invoke-direct/range {v1 .. v16}, Lapp/vkcat/next/domain/service/SharedWallPost;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZJLjava/lang/Long;Lapp/vkcat/next/domain/social/PostSummary;Ljava/util/Map;Ljava/lang/Boolean;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/service/SharedWallPost;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/service/SharedWallPost;

    iget-wide v3, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->owner:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/service/SharedWallPost;->owner:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->id:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/service/SharedWallPost;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->accessKey:Ljava/lang/String;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/SharedWallPost;->accessKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->text:Ljava/lang/String;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/SharedWallPost;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->media:Ljava/util/List;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/SharedWallPost;->media:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->copies:Ljava/util/List;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/SharedWallPost;->copies:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->unavailable:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/service/SharedWallPost;->unavailable:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->author:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/service/SharedWallPost;->author:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->dateSeconds:Ljava/lang/Long;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/SharedWallPost;->dateSeconds:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->summary:Lapp/vkcat/next/domain/social/PostSummary;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/SharedWallPost;->summary:Lapp/vkcat/next/domain/social/PostSummary;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->photoSizes:Ljava/util/Map;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/SharedWallPost;->photoSizes:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->canRepost:Ljava/lang/Boolean;

    iget-object p1, p1, Lapp/vkcat/next/domain/service/SharedWallPost;->canRepost:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getAccessKey()Ljava/lang/String;
    .locals 1

    .line 6
    iget-object v0, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->accessKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getApiRef()Ljava/lang/String;
    .locals 7

    .line 13
    iget-wide v0, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->owner:J

    iget-wide v2, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->id:J

    iget-object v4, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->accessKey:Ljava/lang/String;

    const-string v5, "_"

    if-eqz v4, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getAuthor()J
    .locals 2

    .line 8
    iget-wide v0, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->author:J

    return-wide v0
.end method

.method public final getCanRepost()Ljava/lang/Boolean;
    .locals 1

    .line 10
    iget-object v0, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->canRepost:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getCopies()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/SharedWallPost;",
            ">;"
        }
    .end annotation

    .line 7
    iget-object v0, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->copies:Ljava/util/List;

    return-object v0
.end method

.method public final getDateSeconds()Ljava/lang/Long;
    .locals 1

    .line 8
    iget-object v0, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->dateSeconds:Ljava/lang/Long;

    return-object v0
.end method

.method public final getHasBody()Z
    .locals 1

    .line 11
    iget-object v0, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->text:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->media:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->copies:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getId()J
    .locals 2

    .line 6
    iget-wide v0, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->id:J

    return-wide v0
.end method

.method public final getMedia()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkAttachment;",
            ">;"
        }
    .end annotation

    .line 7
    iget-object v0, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->media:Ljava/util/List;

    return-object v0
.end method

.method public final getOwner()J
    .locals 2

    .line 6
    iget-wide v0, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->owner:J

    return-wide v0
.end method

.method public final getPhotoSizes()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lapp/vkcat/next/domain/service/FeedPhotoSize;",
            ">;"
        }
    .end annotation

    .line 9
    iget-object v0, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->photoSizes:Ljava/util/Map;

    return-object v0
.end method

.method public final getPublicUrl()Ljava/lang/String;
    .locals 6

    .line 12
    iget-wide v0, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->owner:J

    iget-wide v2, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->id:J

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "https://vk.com/wall"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getSummary()Lapp/vkcat/next/domain/social/PostSummary;
    .locals 1

    .line 9
    iget-object v0, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->summary:Lapp/vkcat/next/domain/social/PostSummary;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 6
    iget-object v0, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getUnavailable()Z
    .locals 1

    .line 8
    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->unavailable:Z

    return v0
.end method

.method public hashCode()I
    .locals 5

    iget-wide v0, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->owner:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->accessKey:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->text:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->media:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->copies:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->unavailable:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->author:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->dateSeconds:Ljava/lang/Long;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->summary:Lapp/vkcat/next/domain/social/PostSummary;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/PostSummary;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->photoSizes:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/SharedWallPost;->canRepost:Ljava/lang/Boolean;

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

    .line 14
    const-string v0, "SharedWallPost[redacted]"

    return-object v0
.end method
