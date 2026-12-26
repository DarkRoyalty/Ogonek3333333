.class public final Lapp/vkcat/next/network/FeedViewportAnchor;
.super Ljava/lang/Object;
.source "FeedReadingState.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeedReadingState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedReadingState.kt\napp/vkcat/next/network/FeedViewportAnchor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,66:1\n360#2,7:67\n*S KotlinDebug\n*F\n+ 1 FeedReadingState.kt\napp/vkcat/next/network/FeedViewportAnchor\n*L\n8#1:67,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0080\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0014\u0010\u000c\u001a\u00020\u00052\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eJ\u0008\u0010\u0010\u001a\u00020\u0003H\u0016J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00c6\u0003J\u001f\u0010\u0013\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0018"
    }
    d2 = {
        "Lapp/vkcat/next/network/FeedViewportAnchor;",
        "",
        "key",
        "",
        "offsetPx",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "getKey",
        "()Ljava/lang/String;",
        "getOffsetPx",
        "()I",
        "position",
        "items",
        "",
        "Lapp/vkcat/next/domain/service/FeedEntry;",
        "toString",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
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
.field private final key:Ljava/lang/String;

.field private final offsetPx:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/FeedViewportAnchor;->key:Ljava/lang/String;

    iput p2, p0, Lapp/vkcat/next/network/FeedViewportAnchor;->offsetPx:I

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/network/FeedViewportAnchor;Ljava/lang/String;IILjava/lang/Object;)Lapp/vkcat/next/network/FeedViewportAnchor;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/network/FeedViewportAnchor;->key:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lapp/vkcat/next/network/FeedViewportAnchor;->offsetPx:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/network/FeedViewportAnchor;->copy(Ljava/lang/String;I)Lapp/vkcat/next/network/FeedViewportAnchor;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/network/FeedViewportAnchor;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lapp/vkcat/next/network/FeedViewportAnchor;->offsetPx:I

    return v0
.end method

.method public final copy(Ljava/lang/String;I)Lapp/vkcat/next/network/FeedViewportAnchor;
    .locals 1

    new-instance v0, Lapp/vkcat/next/network/FeedViewportAnchor;

    invoke-direct {v0, p1, p2}, Lapp/vkcat/next/network/FeedViewportAnchor;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/network/FeedViewportAnchor;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/network/FeedViewportAnchor;

    iget-object v1, p0, Lapp/vkcat/next/network/FeedViewportAnchor;->key:Ljava/lang/String;

    iget-object v3, p1, Lapp/vkcat/next/network/FeedViewportAnchor;->key:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lapp/vkcat/next/network/FeedViewportAnchor;->offsetPx:I

    iget p1, p1, Lapp/vkcat/next/network/FeedViewportAnchor;->offsetPx:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    .line 6
    iget-object v0, p0, Lapp/vkcat/next/network/FeedViewportAnchor;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getOffsetPx()I
    .locals 1

    .line 6
    iget v0, p0, Lapp/vkcat/next/network/FeedViewportAnchor;->offsetPx:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lapp/vkcat/next/network/FeedViewportAnchor;->key:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lapp/vkcat/next/network/FeedViewportAnchor;->offsetPx:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final position(Ljava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/FeedEntry;",
            ">;)I"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lapp/vkcat/next/network/FeedViewportAnchor;->key:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    return p1

    .line 68
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 69
    check-cast v1, Lapp/vkcat/next/domain/service/FeedEntry;

    .line 8
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/FeedEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/network/FeedViewportAnchor;->key:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 9
    const-string v0, "FeedViewportAnchor[redacted]"

    return-object v0
.end method
