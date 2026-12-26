.class public final Lapp/vkcat/next/domain/stickers/Sticker;
.super Ljava/lang/Object;
.source "StickerCatalog.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStickerCatalog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StickerCatalog.kt\napp/vkcat/next/domain/stickers/Sticker\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,192:1\n1#2:193\n2423#3,14:194\n1056#3:208\n1563#3:209\n1634#3,3:210\n*S KotlinDebug\n*F\n+ 1 StickerCatalog.kt\napp/vkcat/next/domain/stickers/Sticker\n*L\n27#1:194,14\n30#1:208\n31#1:209\n31#1:210,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B;\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0017\u001a\u00020\u0018J\u0014\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00062\u0006\u0010\u0017\u001a\u00020\u0018J\u0008\u0010\u001a\u001a\u00020\u0016H\u0016J\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0003J\u000f\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\nH\u00c6\u0003JG\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u00c6\u0001J\u0013\u0010!\u001a\u00020\u00182\u0008\u0010\"\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010#\u001a\u00020$H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006%"
    }
    d2 = {
        "Lapp/vkcat/next/domain/stickers/Sticker;",
        "",
        "id",
        "",
        "packId",
        "images",
        "",
        "Lapp/vkcat/next/domain/stickers/StickerImage;",
        "backgroundImages",
        "entitlement",
        "Lapp/vkcat/next/domain/stickers/StickerEntitlement;",
        "<init>",
        "(JJLjava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/stickers/StickerEntitlement;)V",
        "getId",
        "()J",
        "getPackId",
        "getImages",
        "()Ljava/util/List;",
        "getBackgroundImages",
        "getEntitlement",
        "()Lapp/vkcat/next/domain/stickers/StickerEntitlement;",
        "preview",
        "",
        "dark",
        "",
        "previews",
        "toString",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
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
.field private final backgroundImages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/stickers/StickerImage;",
            ">;"
        }
    .end annotation
.end field

.field private final entitlement:Lapp/vkcat/next/domain/stickers/StickerEntitlement;

.field private final id:J

.field private final images:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/stickers/StickerImage;",
            ">;"
        }
    .end annotation
.end field

.field private final packId:J


# direct methods
.method public constructor <init>(JJLjava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/stickers/StickerEntitlement;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/stickers/StickerImage;",
            ">;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/stickers/StickerImage;",
            ">;",
            "Lapp/vkcat/next/domain/stickers/StickerEntitlement;",
            ")V"
        }
    .end annotation

    const-string v0, "images"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundImages"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entitlement"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/domain/stickers/Sticker;->id:J

    iput-wide p3, p0, Lapp/vkcat/next/domain/stickers/Sticker;->packId:J

    iput-object p5, p0, Lapp/vkcat/next/domain/stickers/Sticker;->images:Ljava/util/List;

    .line 25
    iput-object p6, p0, Lapp/vkcat/next/domain/stickers/Sticker;->backgroundImages:Ljava/util/List;

    iput-object p7, p0, Lapp/vkcat/next/domain/stickers/Sticker;->entitlement:Lapp/vkcat/next/domain/stickers/StickerEntitlement;

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/stickers/Sticker;JJLjava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/stickers/StickerEntitlement;ILjava/lang/Object;)Lapp/vkcat/next/domain/stickers/Sticker;
    .locals 8

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lapp/vkcat/next/domain/stickers/Sticker;->id:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lapp/vkcat/next/domain/stickers/Sticker;->packId:J

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_2

    iget-object p5, p0, Lapp/vkcat/next/domain/stickers/Sticker;->images:Ljava/util/List;

    :cond_2
    move-object v5, p5

    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    iget-object p6, p0, Lapp/vkcat/next/domain/stickers/Sticker;->backgroundImages:Ljava/util/List;

    :cond_3
    move-object v6, p6

    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_4

    iget-object p7, p0, Lapp/vkcat/next/domain/stickers/Sticker;->entitlement:Lapp/vkcat/next/domain/stickers/StickerEntitlement;

    :cond_4
    move-object v0, p0

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Lapp/vkcat/next/domain/stickers/Sticker;->copy(JJLjava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/stickers/StickerEntitlement;)Lapp/vkcat/next/domain/stickers/Sticker;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/stickers/Sticker;->id:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/stickers/Sticker;->packId:J

    return-wide v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/stickers/StickerImage;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/Sticker;->images:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/stickers/StickerImage;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/Sticker;->backgroundImages:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Lapp/vkcat/next/domain/stickers/StickerEntitlement;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/Sticker;->entitlement:Lapp/vkcat/next/domain/stickers/StickerEntitlement;

    return-object v0
.end method

.method public final copy(JJLjava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/stickers/StickerEntitlement;)Lapp/vkcat/next/domain/stickers/Sticker;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/stickers/StickerImage;",
            ">;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/stickers/StickerImage;",
            ">;",
            "Lapp/vkcat/next/domain/stickers/StickerEntitlement;",
            ")",
            "Lapp/vkcat/next/domain/stickers/Sticker;"
        }
    .end annotation

    const-string v0, "images"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundImages"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entitlement"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lapp/vkcat/next/domain/stickers/Sticker;

    move-wide v2, p1

    move-wide v4, p3

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v8}, Lapp/vkcat/next/domain/stickers/Sticker;-><init>(JJLjava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/stickers/StickerEntitlement;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/stickers/Sticker;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/stickers/Sticker;

    iget-wide v3, p0, Lapp/vkcat/next/domain/stickers/Sticker;->id:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/stickers/Sticker;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lapp/vkcat/next/domain/stickers/Sticker;->packId:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/stickers/Sticker;->packId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/domain/stickers/Sticker;->images:Ljava/util/List;

    iget-object v3, p1, Lapp/vkcat/next/domain/stickers/Sticker;->images:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lapp/vkcat/next/domain/stickers/Sticker;->backgroundImages:Ljava/util/List;

    iget-object v3, p1, Lapp/vkcat/next/domain/stickers/Sticker;->backgroundImages:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lapp/vkcat/next/domain/stickers/Sticker;->entitlement:Lapp/vkcat/next/domain/stickers/StickerEntitlement;

    iget-object p1, p1, Lapp/vkcat/next/domain/stickers/Sticker;->entitlement:Lapp/vkcat/next/domain/stickers/StickerEntitlement;

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getBackgroundImages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/stickers/StickerImage;",
            ">;"
        }
    .end annotation

    .line 25
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/Sticker;->backgroundImages:Ljava/util/List;

    return-object v0
.end method

.method public final getEntitlement()Lapp/vkcat/next/domain/stickers/StickerEntitlement;
    .locals 1

    .line 25
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/Sticker;->entitlement:Lapp/vkcat/next/domain/stickers/StickerEntitlement;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    .line 24
    iget-wide v0, p0, Lapp/vkcat/next/domain/stickers/Sticker;->id:J

    return-wide v0
.end method

.method public final getImages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/stickers/StickerImage;",
            ">;"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/Sticker;->images:Ljava/util/List;

    return-object v0
.end method

.method public final getPackId()J
    .locals 2

    .line 24
    iget-wide v0, p0, Lapp/vkcat/next/domain/stickers/Sticker;->packId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lapp/vkcat/next/domain/stickers/Sticker;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lapp/vkcat/next/domain/stickers/Sticker;->packId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/stickers/Sticker;->images:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/stickers/Sticker;->backgroundImages:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/stickers/Sticker;->entitlement:Lapp/vkcat/next/domain/stickers/StickerEntitlement;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/stickers/StickerEntitlement;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final preview(Z)Ljava/lang/String;
    .locals 7

    if-eqz p1, :cond_0

    .line 26
    iget-object p1, p0, Lapp/vkcat/next/domain/stickers/Sticker;->backgroundImages:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/stickers/Sticker;->backgroundImages:Ljava/util/List;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/domain/stickers/Sticker;->images:Ljava/util/List;

    :goto_0
    check-cast p1, Ljava/util/Collection;

    .line 27
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/domain/stickers/Sticker;->backgroundImages:Ljava/util/List;

    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    .line 194
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 195
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    move-object v0, v1

    goto :goto_3

    .line 196
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 197
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_3

    .line 198
    :cond_3
    move-object v2, v0

    check-cast v2, Lapp/vkcat/next/domain/stickers/StickerImage;

    .line 27
    invoke-virtual {v2}, Lapp/vkcat/next/domain/stickers/StickerImage;->getWidth()I

    move-result v3

    const/16 v4, 0x80

    invoke-virtual {v2}, Lapp/vkcat/next/domain/stickers/StickerImage;->getWidth()I

    move-result v2

    if-lt v3, v4, :cond_4

    sub-int/2addr v2, v4

    goto :goto_1

    :cond_4
    rsub-int v2, v2, 0x2710

    .line 200
    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 201
    move-object v5, v3

    check-cast v5, Lapp/vkcat/next/domain/stickers/StickerImage;

    .line 27
    invoke-virtual {v5}, Lapp/vkcat/next/domain/stickers/StickerImage;->getWidth()I

    move-result v6

    invoke-virtual {v5}, Lapp/vkcat/next/domain/stickers/StickerImage;->getWidth()I

    move-result v5

    if-lt v6, v4, :cond_6

    sub-int/2addr v5, v4

    goto :goto_2

    :cond_6
    rsub-int v5, v5, 0x2710

    :goto_2
    if-le v2, v5, :cond_7

    move-object v0, v3

    move v2, v5

    .line 206
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_5

    .line 27
    :goto_3
    check-cast v0, Lapp/vkcat/next/domain/stickers/StickerImage;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/StickerImage;->getUrl()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_8
    return-object v1
.end method

.method public final previews(Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 29
    iget-object p1, p0, Lapp/vkcat/next/domain/stickers/Sticker;->backgroundImages:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/domain/stickers/Sticker;->images:Ljava/util/List;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/domain/stickers/Sticker;->images:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/domain/stickers/Sticker;->backgroundImages:Ljava/util/List;

    :cond_1
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 30
    check-cast p1, Ljava/lang/Iterable;

    .line 208
    new-instance v0, Lapp/vkcat/next/domain/stickers/Sticker$previews$$inlined$sortedBy$1;

    invoke-direct {v0}, Lapp/vkcat/next/domain/stickers/Sticker$previews$$inlined$sortedBy$1;-><init>()V

    check-cast v0, Ljava/util/Comparator;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 209
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 210
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 211
    check-cast v1, Lapp/vkcat/next/domain/stickers/StickerImage;

    .line 31
    invoke-virtual {v1}, Lapp/vkcat/next/domain/stickers/StickerImage;->getUrl()Ljava/lang/String;

    move-result-object v1

    .line 211
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 212
    :cond_2
    check-cast v0, Ljava/util/List;

    .line 209
    check-cast v0, Ljava/lang/Iterable;

    .line 31
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 33
    const-string v0, "Sticker[redacted]"

    return-object v0
.end method
