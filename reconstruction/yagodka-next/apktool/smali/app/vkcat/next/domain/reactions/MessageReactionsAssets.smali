.class public final Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;
.super Ljava/lang/Object;
.source "MessageReactions.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMessageReactions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MessageReactions.kt\napp/vkcat/next/domain/reactions/MessageReactionsAssets\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,154:1\n1669#2,8:155\n*S KotlinDebug\n*F\n+ 1 MessageReactions.kt\napp/vkcat/next/domain/reactions/MessageReactionsAssets\n*L\n49#1:155,8\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J#\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0016"
    }
    d2 = {
        "Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;",
        "",
        "version",
        "",
        "ordered",
        "",
        "Lapp/vkcat/next/domain/reactions/MessageReactionAsset;",
        "<init>",
        "(ILjava/util/List;)V",
        "getVersion",
        "()I",
        "getOrdered",
        "()Ljava/util/List;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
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
.field private final ordered:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/reactions/MessageReactionAsset;",
            ">;"
        }
    .end annotation
.end field

.field private final version:I


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/reactions/MessageReactionAsset;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ordered"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;->version:I

    iput-object p2, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;->ordered:Ljava/util/List;

    if-ltz p1, :cond_2

    .line 49
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/16 v0, 0x80

    if-gt p1, v0, :cond_2

    check-cast p2, Ljava/lang/Iterable;

    .line 155
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 156
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 157
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 158
    move-object v2, v1

    check-cast v2, Lapp/vkcat/next/domain/reactions/MessageReactionAsset;

    .line 49
    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/MessageReactionAsset;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 159
    invoke-virtual {p1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 160
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 162
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 49
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    iget-object p2, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;->ordered:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ne p1, p2, :cond_2

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;ILjava/util/List;ILjava/lang/Object;)Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;->version:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;->ordered:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;->copy(ILjava/util/List;)Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;->version:I

    return v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/reactions/MessageReactionAsset;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;->ordered:Ljava/util/List;

    return-object v0
.end method

.method public final copy(ILjava/util/List;)Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/reactions/MessageReactionAsset;",
            ">;)",
            "Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;"
        }
    .end annotation

    const-string v0, "ordered"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;

    invoke-direct {v0, p1, p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;-><init>(ILjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;

    iget v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;->version:I

    iget v3, p1, Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;->version:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;->ordered:Ljava/util/List;

    iget-object p1, p1, Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;->ordered:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getOrdered()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/reactions/MessageReactionAsset;",
            ">;"
        }
    .end annotation

    .line 48
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;->ordered:Ljava/util/List;

    return-object v0
.end method

.method public final getVersion()I
    .locals 1

    .line 48
    iget v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;->version:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;->version:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;->ordered:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;->version:I

    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;->ordered:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "MessageReactionsAssets(version="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", ordered="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
