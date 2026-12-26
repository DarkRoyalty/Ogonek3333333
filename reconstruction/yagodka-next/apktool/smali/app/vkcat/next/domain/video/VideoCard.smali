.class public final Lapp/vkcat/next/domain/video/VideoCard;
.super Ljava/lang/Object;
.source "VideoCatalog.kt"

# interfaces
.implements Lapp/vkcat/next/domain/video/VideoCatalogRow;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008-\u0018\u00002\u00020\u0001B\u0097\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\r\u0012\u000e\u0008\u0002\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\r\u0012\u000e\u0008\u0002\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0016\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\"\u00a2\u0006\u0004\u0008#\u0010$J\u0008\u0010N\u001a\u00020\u0005H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010(R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010(R\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010+R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010-R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010+R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u00100R\u0015\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\n\n\u0002\u00103\u001a\u0004\u00081\u00102R\u0015\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\n\n\u0002\u00103\u001a\u0004\u00084\u00102R\u0011\u0010\u0011\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u0010(R\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u0010+R\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u0010+R\u0011\u0010\u0014\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u00100R\u0017\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010:R\u0015\u0010\u0018\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\n\n\u0002\u00103\u001a\u0004\u0008;\u00102R\u0015\u0010\u0019\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\n\n\u0002\u00103\u001a\u0004\u0008<\u00102R\u0015\u0010\u001a\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\n\n\u0002\u00103\u001a\u0004\u0008=\u00102R\u0015\u0010\u001b\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\n\n\u0002\u00103\u001a\u0004\u0008>\u00102R\u0011\u0010\u001c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u00100R\u0011\u0010\u001d\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u00100R\u0017\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u0010:R\u0015\u0010\u001f\u001a\u0004\u0018\u00010\r\u00a2\u0006\n\n\u0002\u0010D\u001a\u0004\u0008B\u0010CR\u0015\u0010 \u001a\u0004\u0018\u00010\r\u00a2\u0006\n\n\u0002\u0010D\u001a\u0004\u0008E\u0010CR\u0013\u0010!\u001a\u0004\u0018\u00010\"\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008F\u0010GR\u0013\u0010H\u001a\u0004\u0018\u00010\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008I\u0010(R\u0014\u0010J\u001a\u00020\u00058VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008K\u0010(R\u0011\u0010L\u001a\u00020\r8F\u00a2\u0006\u0006\u001a\u0004\u0008M\u00100\u00a8\u0006O"
    }
    d2 = {
        "Lapp/vkcat/next/domain/video/VideoCard;",
        "Lapp/vkcat/next/domain/video/VideoCatalogRow;",
        "identity",
        "Lapp/vkcat/next/domain/video/VideoIdentity;",
        "title",
        "",
        "ownerName",
        "thumbnail",
        "Lapp/vkcat/next/domain/video/VideoUrl;",
        "duration",
        "",
        "ownerPhoto",
        "verified",
        "",
        "views",
        "",
        "date",
        "description",
        "native",
        "external",
        "processing",
        "episodes",
        "",
        "Lapp/vkcat/next/domain/video/VideoEpisode;",
        "subscribers",
        "likes",
        "comments",
        "reposts",
        "canShare",
        "restricted",
        "clipAlternates",
        "liked",
        "canLike",
        "subscription",
        "Lapp/vkcat/next/domain/video/CatalogVideoSubscription;",
        "<init>",
        "(Lapp/vkcat/next/domain/video/VideoIdentity;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/video/VideoUrl;ILapp/vkcat/next/domain/video/VideoUrl;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lapp/vkcat/next/domain/video/VideoUrl;Lapp/vkcat/next/domain/video/VideoUrl;ZLjava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZZLjava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lapp/vkcat/next/domain/video/CatalogVideoSubscription;)V",
        "getIdentity",
        "()Lapp/vkcat/next/domain/video/VideoIdentity;",
        "getTitle",
        "()Ljava/lang/String;",
        "getOwnerName",
        "getThumbnail",
        "()Lapp/vkcat/next/domain/video/VideoUrl;",
        "getDuration",
        "()I",
        "getOwnerPhoto",
        "getVerified",
        "()Z",
        "getViews",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getDate",
        "getDescription",
        "getNative",
        "getExternal",
        "getProcessing",
        "getEpisodes",
        "()Ljava/util/List;",
        "getSubscribers",
        "getLikes",
        "getComments",
        "getReposts",
        "getCanShare",
        "getRestricted",
        "getClipAlternates",
        "getLiked",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getCanLike",
        "getSubscription",
        "()Lapp/vkcat/next/domain/video/CatalogVideoSubscription;",
        "shareUrl",
        "getShareUrl",
        "key",
        "getKey",
        "waitingForFiles",
        "getWaitingForFiles",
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
.field private final canLike:Ljava/lang/Boolean;

.field private final canShare:Z

.field private final clipAlternates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/video/VideoUrl;",
            ">;"
        }
    .end annotation
.end field

.field private final comments:Ljava/lang/Long;

.field private final date:Ljava/lang/Long;

.field private final description:Ljava/lang/String;

.field private final duration:I

.field private final episodes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/video/VideoEpisode;",
            ">;"
        }
    .end annotation
.end field

.field private final external:Lapp/vkcat/next/domain/video/VideoUrl;

.field private final identity:Lapp/vkcat/next/domain/video/VideoIdentity;

.field private final liked:Ljava/lang/Boolean;

.field private final likes:Ljava/lang/Long;

.field private final native:Lapp/vkcat/next/domain/video/VideoUrl;

.field private final ownerName:Ljava/lang/String;

.field private final ownerPhoto:Lapp/vkcat/next/domain/video/VideoUrl;

.field private final processing:Z

.field private final reposts:Ljava/lang/Long;

.field private final restricted:Z

.field private final subscribers:Ljava/lang/Long;

.field private final subscription:Lapp/vkcat/next/domain/video/CatalogVideoSubscription;

.field private final thumbnail:Lapp/vkcat/next/domain/video/VideoUrl;

.field private final title:Ljava/lang/String;

.field private final verified:Z

.field private final views:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/video/VideoIdentity;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/video/VideoUrl;ILapp/vkcat/next/domain/video/VideoUrl;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lapp/vkcat/next/domain/video/VideoUrl;Lapp/vkcat/next/domain/video/VideoUrl;ZLjava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZZLjava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lapp/vkcat/next/domain/video/CatalogVideoSubscription;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/video/VideoIdentity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lapp/vkcat/next/domain/video/VideoUrl;",
            "I",
            "Lapp/vkcat/next/domain/video/VideoUrl;",
            "Z",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lapp/vkcat/next/domain/video/VideoUrl;",
            "Lapp/vkcat/next/domain/video/VideoUrl;",
            "Z",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/video/VideoEpisode;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "ZZ",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/video/VideoUrl;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lapp/vkcat/next/domain/video/CatalogVideoSubscription;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p14

    move-object/from16 v1, p21

    const-string v2, "identity"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "title"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "ownerName"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "description"

    invoke-static {p10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "episodes"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "clipAlternates"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lapp/vkcat/next/domain/video/VideoCard;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    iput-object p2, p0, Lapp/vkcat/next/domain/video/VideoCard;->title:Ljava/lang/String;

    iput-object p3, p0, Lapp/vkcat/next/domain/video/VideoCard;->ownerName:Ljava/lang/String;

    .line 49
    iput-object p4, p0, Lapp/vkcat/next/domain/video/VideoCard;->thumbnail:Lapp/vkcat/next/domain/video/VideoUrl;

    iput p5, p0, Lapp/vkcat/next/domain/video/VideoCard;->duration:I

    iput-object p6, p0, Lapp/vkcat/next/domain/video/VideoCard;->ownerPhoto:Lapp/vkcat/next/domain/video/VideoUrl;

    .line 50
    iput-boolean p7, p0, Lapp/vkcat/next/domain/video/VideoCard;->verified:Z

    iput-object p8, p0, Lapp/vkcat/next/domain/video/VideoCard;->views:Ljava/lang/Long;

    iput-object p9, p0, Lapp/vkcat/next/domain/video/VideoCard;->date:Ljava/lang/Long;

    .line 51
    iput-object p10, p0, Lapp/vkcat/next/domain/video/VideoCard;->description:Ljava/lang/String;

    iput-object p11, p0, Lapp/vkcat/next/domain/video/VideoCard;->native:Lapp/vkcat/next/domain/video/VideoUrl;

    iput-object p12, p0, Lapp/vkcat/next/domain/video/VideoCard;->external:Lapp/vkcat/next/domain/video/VideoUrl;

    move/from16 p1, p13

    .line 52
    iput-boolean p1, p0, Lapp/vkcat/next/domain/video/VideoCard;->processing:Z

    .line 53
    iput-object v0, p0, Lapp/vkcat/next/domain/video/VideoCard;->episodes:Ljava/util/List;

    move-object/from16 p1, p15

    iput-object p1, p0, Lapp/vkcat/next/domain/video/VideoCard;->subscribers:Ljava/lang/Long;

    move-object/from16 p1, p16

    .line 54
    iput-object p1, p0, Lapp/vkcat/next/domain/video/VideoCard;->likes:Ljava/lang/Long;

    move-object/from16 p1, p17

    iput-object p1, p0, Lapp/vkcat/next/domain/video/VideoCard;->comments:Ljava/lang/Long;

    move-object/from16 p1, p18

    iput-object p1, p0, Lapp/vkcat/next/domain/video/VideoCard;->reposts:Ljava/lang/Long;

    move/from16 p1, p19

    .line 55
    iput-boolean p1, p0, Lapp/vkcat/next/domain/video/VideoCard;->canShare:Z

    move/from16 p1, p20

    iput-boolean p1, p0, Lapp/vkcat/next/domain/video/VideoCard;->restricted:Z

    .line 56
    iput-object v1, p0, Lapp/vkcat/next/domain/video/VideoCard;->clipAlternates:Ljava/util/List;

    move-object/from16 p1, p22

    .line 57
    iput-object p1, p0, Lapp/vkcat/next/domain/video/VideoCard;->liked:Ljava/lang/Boolean;

    move-object/from16 p1, p23

    iput-object p1, p0, Lapp/vkcat/next/domain/video/VideoCard;->canLike:Ljava/lang/Boolean;

    move-object/from16 p1, p24

    .line 58
    iput-object p1, p0, Lapp/vkcat/next/domain/video/VideoCard;->subscription:Lapp/vkcat/next/domain/video/CatalogVideoSubscription;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/video/VideoIdentity;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/video/VideoUrl;ILapp/vkcat/next/domain/video/VideoUrl;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lapp/vkcat/next/domain/video/VideoUrl;Lapp/vkcat/next/domain/video/VideoUrl;ZLjava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZZLjava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lapp/vkcat/next/domain/video/CatalogVideoSubscription;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 28

    move/from16 v0, p25

    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v7, v2

    goto :goto_0

    :cond_0
    move-object/from16 v7, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move v8, v3

    goto :goto_1

    :cond_1
    move/from16 v8, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    move-object v9, v2

    goto :goto_2

    :cond_2
    move-object/from16 v9, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    move v10, v3

    goto :goto_3

    :cond_3
    move/from16 v10, p7

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move-object v11, v2

    goto :goto_4

    :cond_4
    move-object/from16 v11, p8

    :goto_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    move-object v12, v2

    goto :goto_5

    :cond_5
    move-object/from16 v12, p9

    :goto_5
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6

    .line 51
    const-string v1, ""

    move-object v13, v1

    goto :goto_6

    :cond_6
    move-object/from16 v13, p10

    :goto_6
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_7

    move-object v14, v2

    goto :goto_7

    :cond_7
    move-object/from16 v14, p11

    :goto_7
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_8

    move-object v15, v2

    goto :goto_8

    :cond_8
    move-object/from16 v15, p12

    :goto_8
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_9

    move/from16 v16, v3

    goto :goto_9

    :cond_9
    move/from16 v16, p13

    :goto_9
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_a

    .line 53
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    move-object/from16 v17, v1

    goto :goto_a

    :cond_a
    move-object/from16 v17, p14

    :goto_a
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_b

    move-object/from16 v18, v2

    goto :goto_b

    :cond_b
    move-object/from16 v18, p15

    :goto_b
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move-object/from16 v19, v2

    goto :goto_c

    :cond_c
    move-object/from16 v19, p16

    :goto_c
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move-object/from16 v20, v2

    goto :goto_d

    :cond_d
    move-object/from16 v20, p17

    :goto_d
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move-object/from16 v21, v2

    goto :goto_e

    :cond_e
    move-object/from16 v21, p18

    :goto_e
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move/from16 v22, v3

    goto :goto_f

    :cond_f
    move/from16 v22, p19

    :goto_f
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move/from16 v23, v3

    goto :goto_10

    :cond_10
    move/from16 v23, p20

    :goto_10
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    .line 56
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    move-object/from16 v24, v1

    goto :goto_11

    :cond_11
    move-object/from16 v24, p21

    :goto_11
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    move-object/from16 v25, v2

    goto :goto_12

    :cond_12
    move-object/from16 v25, p22

    :goto_12
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    move-object/from16 v26, v2

    goto :goto_13

    :cond_13
    move-object/from16 v26, p23

    :goto_13
    const/high16 v1, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_14

    move-object/from16 v27, v2

    goto :goto_14

    :cond_14
    move-object/from16 v27, p24

    :goto_14
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    .line 47
    invoke-direct/range {v3 .. v27}, Lapp/vkcat/next/domain/video/VideoCard;-><init>(Lapp/vkcat/next/domain/video/VideoIdentity;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/video/VideoUrl;ILapp/vkcat/next/domain/video/VideoUrl;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lapp/vkcat/next/domain/video/VideoUrl;Lapp/vkcat/next/domain/video/VideoUrl;ZLjava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZZLjava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lapp/vkcat/next/domain/video/CatalogVideoSubscription;)V

    return-void
.end method


# virtual methods
.method public final getCanLike()Ljava/lang/Boolean;
    .locals 1

    .line 57
    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoCard;->canLike:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getCanShare()Z
    .locals 1

    .line 55
    iget-boolean v0, p0, Lapp/vkcat/next/domain/video/VideoCard;->canShare:Z

    return v0
.end method

.method public final getClipAlternates()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/video/VideoUrl;",
            ">;"
        }
    .end annotation

    .line 56
    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoCard;->clipAlternates:Ljava/util/List;

    return-object v0
.end method

.method public final getComments()Ljava/lang/Long;
    .locals 1

    .line 54
    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoCard;->comments:Ljava/lang/Long;

    return-object v0
.end method

.method public final getDate()Ljava/lang/Long;
    .locals 1

    .line 50
    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoCard;->date:Ljava/lang/Long;

    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    .line 51
    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoCard;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getDuration()I
    .locals 1

    .line 49
    iget v0, p0, Lapp/vkcat/next/domain/video/VideoCard;->duration:I

    return v0
.end method

.method public final getEpisodes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/video/VideoEpisode;",
            ">;"
        }
    .end annotation

    .line 53
    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoCard;->episodes:Ljava/util/List;

    return-object v0
.end method

.method public final getExternal()Lapp/vkcat/next/domain/video/VideoUrl;
    .locals 1

    .line 51
    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoCard;->external:Lapp/vkcat/next/domain/video/VideoUrl;

    return-object v0
.end method

.method public final getIdentity()Lapp/vkcat/next/domain/video/VideoIdentity;
    .locals 1

    .line 48
    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoCard;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 3

    .line 62
    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoCard;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoIdentity;->getKey()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "video:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getLiked()Ljava/lang/Boolean;
    .locals 1

    .line 57
    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoCard;->liked:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getLikes()Ljava/lang/Long;
    .locals 1

    .line 54
    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoCard;->likes:Ljava/lang/Long;

    return-object v0
.end method

.method public final getNative()Lapp/vkcat/next/domain/video/VideoUrl;
    .locals 1

    .line 51
    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoCard;->native:Lapp/vkcat/next/domain/video/VideoUrl;

    return-object v0
.end method

.method public final getOwnerName()Ljava/lang/String;
    .locals 1

    .line 48
    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoCard;->ownerName:Ljava/lang/String;

    return-object v0
.end method

.method public final getOwnerPhoto()Lapp/vkcat/next/domain/video/VideoUrl;
    .locals 1

    .line 49
    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoCard;->ownerPhoto:Lapp/vkcat/next/domain/video/VideoUrl;

    return-object v0
.end method

.method public final getProcessing()Z
    .locals 1

    .line 52
    iget-boolean v0, p0, Lapp/vkcat/next/domain/video/VideoCard;->processing:Z

    return v0
.end method

.method public final getReposts()Ljava/lang/Long;
    .locals 1

    .line 54
    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoCard;->reposts:Ljava/lang/Long;

    return-object v0
.end method

.method public final getRestricted()Z
    .locals 1

    .line 55
    iget-boolean v0, p0, Lapp/vkcat/next/domain/video/VideoCard;->restricted:Z

    return v0
.end method

.method public final getShareUrl()Ljava/lang/String;
    .locals 3

    .line 61
    iget-boolean v0, p0, Lapp/vkcat/next/domain/video/VideoCard;->canShare:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoCard;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoIdentity;->getPublicPath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://vk.com/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSubscribers()Ljava/lang/Long;
    .locals 1

    .line 53
    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoCard;->subscribers:Ljava/lang/Long;

    return-object v0
.end method

.method public final getSubscription()Lapp/vkcat/next/domain/video/CatalogVideoSubscription;
    .locals 1

    .line 58
    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoCard;->subscription:Lapp/vkcat/next/domain/video/CatalogVideoSubscription;

    return-object v0
.end method

.method public getThumbnail()Lapp/vkcat/next/domain/video/VideoUrl;
    .locals 1

    .line 49
    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoCard;->thumbnail:Lapp/vkcat/next/domain/video/VideoUrl;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 48
    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoCard;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getVerified()Z
    .locals 1

    .line 50
    iget-boolean v0, p0, Lapp/vkcat/next/domain/video/VideoCard;->verified:Z

    return v0
.end method

.method public final getViews()Ljava/lang/Long;
    .locals 1

    .line 50
    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoCard;->views:Ljava/lang/Long;

    return-object v0
.end method

.method public final getWaitingForFiles()Z
    .locals 1

    .line 64
    iget-boolean v0, p0, Lapp/vkcat/next/domain/video/VideoCard;->processing:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoCard;->native:Lapp/vkcat/next/domain/video/VideoUrl;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 65
    const-string v0, "VideoCard[redacted]"

    return-object v0
.end method
