.class public final Lapp/vkcat/next/domain/clips/ClipsRights;
.super Ljava/lang/Object;
.source "ClipsActionsMethods.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0008\u0086\u0008\u0018\u00002\u00020\u0001Bg\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0008\u0010)\u001a\u0004\u0018\u00010*J\u0008\u0010+\u001a\u00020\u000eH\u0016J\t\u0010,\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010-\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0016J\u0010\u0010.\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0019J\u0010\u0010/\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0016J\u0010\u00100\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0019J\u0010\u00101\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0016J\u0010\u00102\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0016J\u0010\u00103\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0016J\u000b\u00104\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J\t\u00105\u001a\u00020\u0010H\u00c6\u0003J\u0082\u0001\u00106\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0010H\u00c6\u0001\u00a2\u0006\u0002\u00107J\u0013\u00108\u001a\u00020\u00052\u0008\u00109\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010:\u001a\u00020\u0007H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u0017\u001a\u0004\u0008\u0015\u0010\u0016R\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\n\n\u0002\u0010\u001a\u001a\u0004\u0008\u0018\u0010\u0019R\u0015\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u0017\u001a\u0004\u0008\u001b\u0010\u0016R\u0015\u0010\t\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\n\n\u0002\u0010\u001a\u001a\u0004\u0008\u001c\u0010\u0019R\u0015\u0010\n\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u0017\u001a\u0004\u0008\u001d\u0010\u0016R\u0015\u0010\u000b\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u0017\u001a\u0004\u0008\u001e\u0010\u0016R\u0015\u0010\u000c\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u0017\u001a\u0004\u0008\u001f\u0010\u0016R\u0013\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0011\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0011\u0010$\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010&R\u0011\u0010\'\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010&\u00a8\u0006;"
    }
    d2 = {
        "Lapp/vkcat/next/domain/clips/ClipsRights;",
        "",
        "identity",
        "Lapp/vkcat/next/domain/video/VideoIdentity;",
        "liked",
        "",
        "likes",
        "",
        "allowLike",
        "comments",
        "allowComment",
        "favorite",
        "allowFavorite",
        "shareUrl",
        "",
        "author",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/video/VideoIdentity;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;J)V",
        "getIdentity",
        "()Lapp/vkcat/next/domain/video/VideoIdentity;",
        "getLiked",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getLikes",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getAllowLike",
        "getComments",
        "getAllowComment",
        "getFavorite",
        "getAllowFavorite",
        "getShareUrl",
        "()Ljava/lang/String;",
        "getAuthor",
        "()J",
        "canToggleLike",
        "getCanToggleLike",
        "()Z",
        "canToggleFavorite",
        "getCanToggleFavorite",
        "summaryOrNull",
        "Lapp/vkcat/next/domain/social/PostSummary;",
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
        "copy",
        "(Lapp/vkcat/next/domain/video/VideoIdentity;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;J)Lapp/vkcat/next/domain/clips/ClipsRights;",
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
.field private final allowComment:Ljava/lang/Boolean;

.field private final allowFavorite:Ljava/lang/Boolean;

.field private final allowLike:Ljava/lang/Boolean;

.field private final author:J

.field private final comments:Ljava/lang/Integer;

.field private final favorite:Ljava/lang/Boolean;

.field private final identity:Lapp/vkcat/next/domain/video/VideoIdentity;

.field private final liked:Ljava/lang/Boolean;

.field private final likes:Ljava/lang/Integer;

.field private final shareUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/video/VideoIdentity;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;J)V
    .locals 1

    const-string v0, "identity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    iput-object p2, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->liked:Ljava/lang/Boolean;

    iput-object p3, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->likes:Ljava/lang/Integer;

    iput-object p4, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->allowLike:Ljava/lang/Boolean;

    .line 12
    iput-object p5, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->comments:Ljava/lang/Integer;

    iput-object p6, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->allowComment:Ljava/lang/Boolean;

    iput-object p7, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->favorite:Ljava/lang/Boolean;

    iput-object p8, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->allowFavorite:Ljava/lang/Boolean;

    .line 13
    iput-object p9, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->shareUrl:Ljava/lang/String;

    iput-wide p10, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->author:J

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/clips/ClipsRights;Lapp/vkcat/next/domain/video/VideoIdentity;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;JILjava/lang/Object;)Lapp/vkcat/next/domain/clips/ClipsRights;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->liked:Ljava/lang/Boolean;

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-object p3, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->likes:Ljava/lang/Integer;

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-object p4, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->allowLike:Ljava/lang/Boolean;

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget-object p5, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->comments:Ljava/lang/Integer;

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-object p6, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->allowComment:Ljava/lang/Boolean;

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-object p7, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->favorite:Ljava/lang/Boolean;

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-object p8, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->allowFavorite:Ljava/lang/Boolean;

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget-object p9, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->shareUrl:Ljava/lang/String;

    :cond_8
    and-int/lit16 p12, p12, 0x200

    if-eqz p12, :cond_9

    iget-wide p10, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->author:J

    :cond_9
    move-wide p12, p10

    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p13}, Lapp/vkcat/next/domain/clips/ClipsRights;->copy(Lapp/vkcat/next/domain/video/VideoIdentity;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;J)Lapp/vkcat/next/domain/clips/ClipsRights;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lapp/vkcat/next/domain/video/VideoIdentity;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    return-object v0
.end method

.method public final component10()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->author:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->liked:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->likes:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component4()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->allowLike:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->comments:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component6()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->allowComment:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component7()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->favorite:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component8()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->allowFavorite:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->shareUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lapp/vkcat/next/domain/video/VideoIdentity;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;J)Lapp/vkcat/next/domain/clips/ClipsRights;
    .locals 13

    const-string v0, "identity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lapp/vkcat/next/domain/clips/ClipsRights;

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-wide/from16 v11, p10

    invoke-direct/range {v1 .. v12}, Lapp/vkcat/next/domain/clips/ClipsRights;-><init>(Lapp/vkcat/next/domain/video/VideoIdentity;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;J)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/clips/ClipsRights;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/clips/ClipsRights;

    iget-object v1, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    iget-object v3, p1, Lapp/vkcat/next/domain/clips/ClipsRights;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->liked:Ljava/lang/Boolean;

    iget-object v3, p1, Lapp/vkcat/next/domain/clips/ClipsRights;->liked:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->likes:Ljava/lang/Integer;

    iget-object v3, p1, Lapp/vkcat/next/domain/clips/ClipsRights;->likes:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->allowLike:Ljava/lang/Boolean;

    iget-object v3, p1, Lapp/vkcat/next/domain/clips/ClipsRights;->allowLike:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->comments:Ljava/lang/Integer;

    iget-object v3, p1, Lapp/vkcat/next/domain/clips/ClipsRights;->comments:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->allowComment:Ljava/lang/Boolean;

    iget-object v3, p1, Lapp/vkcat/next/domain/clips/ClipsRights;->allowComment:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->favorite:Ljava/lang/Boolean;

    iget-object v3, p1, Lapp/vkcat/next/domain/clips/ClipsRights;->favorite:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->allowFavorite:Ljava/lang/Boolean;

    iget-object v3, p1, Lapp/vkcat/next/domain/clips/ClipsRights;->allowFavorite:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->shareUrl:Ljava/lang/String;

    iget-object v3, p1, Lapp/vkcat/next/domain/clips/ClipsRights;->shareUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->author:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/clips/ClipsRights;->author:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getAllowComment()Ljava/lang/Boolean;
    .locals 1

    .line 12
    iget-object v0, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->allowComment:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getAllowFavorite()Ljava/lang/Boolean;
    .locals 1

    .line 12
    iget-object v0, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->allowFavorite:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getAllowLike()Ljava/lang/Boolean;
    .locals 1

    .line 11
    iget-object v0, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->allowLike:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getAuthor()J
    .locals 2

    .line 13
    iget-wide v0, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->author:J

    return-wide v0
.end method

.method public final getCanToggleFavorite()Z
    .locals 5

    .line 15
    iget-object v0, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->favorite:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->favorite:Ljava/lang/Boolean;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->allowFavorite:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v3

    :cond_1
    :goto_0
    return v1
.end method

.method public final getCanToggleLike()Z
    .locals 5

    .line 14
    iget-object v0, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->liked:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->liked:Ljava/lang/Boolean;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->allowLike:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v3

    :cond_1
    :goto_0
    return v1
.end method

.method public final getComments()Ljava/lang/Integer;
    .locals 1

    .line 12
    iget-object v0, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->comments:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getFavorite()Ljava/lang/Boolean;
    .locals 1

    .line 12
    iget-object v0, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->favorite:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getIdentity()Lapp/vkcat/next/domain/video/VideoIdentity;
    .locals 1

    .line 11
    iget-object v0, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    return-object v0
.end method

.method public final getLiked()Ljava/lang/Boolean;
    .locals 1

    .line 11
    iget-object v0, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->liked:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getLikes()Ljava/lang/Integer;
    .locals 1

    .line 11
    iget-object v0, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->likes:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getShareUrl()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->shareUrl:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoIdentity;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->liked:Ljava/lang/Boolean;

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

    iget-object v1, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->likes:Ljava/lang/Integer;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->allowLike:Ljava/lang/Boolean;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->comments:Ljava/lang/Integer;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->allowComment:Ljava/lang/Boolean;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->favorite:Ljava/lang/Boolean;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->allowFavorite:Ljava/lang/Boolean;

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->shareUrl:Ljava/lang/String;

    if-nez v1, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->author:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final summaryOrNull()Lapp/vkcat/next/domain/social/PostSummary;
    .locals 10

    .line 16
    iget-object v0, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->likes:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->liked:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->comments:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 17
    new-instance v1, Lapp/vkcat/next/domain/social/PostSummary;

    new-instance v2, Lapp/vkcat/next/domain/social/PostReaction;

    iget-object v0, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->likes:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v3, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->liked:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v4, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->allowLike:Ljava/lang/Boolean;

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-direct {v2, v0, v3, v4}, Lapp/vkcat/next/domain/social/PostReaction;-><init>(IZZ)V

    iget-object v0, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->comments:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, Lapp/vkcat/next/domain/clips/ClipsRights;->allowComment:Ljava/lang/Boolean;

    const/16 v8, 0x38

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lapp/vkcat/next/domain/social/PostSummary;-><init>(Lapp/vkcat/next/domain/social/PostReaction;ILjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 18
    const-string v0, "ClipsRights[redacted]"

    return-object v0
.end method
