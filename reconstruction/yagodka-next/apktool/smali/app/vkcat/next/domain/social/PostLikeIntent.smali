.class public final Lapp/vkcat/next/domain/social/PostLikeIntent;
.super Ljava/lang/Object;
.source "PostLikeIntent.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0011\u001a\u00020\u00052\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u000c\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\t\u00a8\u0006\u0017"
    }
    d2 = {
        "Lapp/vkcat/next/domain/social/PostLikeIntent;",
        "",
        "before",
        "Lapp/vkcat/next/domain/social/PostReaction;",
        "liked",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/social/PostReaction;Z)V",
        "getBefore",
        "()Lapp/vkcat/next/domain/social/PostReaction;",
        "getLiked",
        "()Z",
        "preview",
        "getPreview",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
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
.field private final before:Lapp/vkcat/next/domain/social/PostReaction;

.field private final liked:Z


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/social/PostReaction;Z)V
    .locals 1

    const-string v0, "before"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/social/PostLikeIntent;->before:Lapp/vkcat/next/domain/social/PostReaction;

    iput-boolean p2, p0, Lapp/vkcat/next/domain/social/PostLikeIntent;->liked:Z

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/social/PostReaction;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 7
    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostReaction;->getLiked()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    :cond_0
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/social/PostLikeIntent;-><init>(Lapp/vkcat/next/domain/social/PostReaction;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/social/PostLikeIntent;Lapp/vkcat/next/domain/social/PostReaction;ZILjava/lang/Object;)Lapp/vkcat/next/domain/social/PostLikeIntent;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/social/PostLikeIntent;->before:Lapp/vkcat/next/domain/social/PostReaction;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lapp/vkcat/next/domain/social/PostLikeIntent;->liked:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/domain/social/PostLikeIntent;->copy(Lapp/vkcat/next/domain/social/PostReaction;Z)Lapp/vkcat/next/domain/social/PostLikeIntent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lapp/vkcat/next/domain/social/PostReaction;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostLikeIntent;->before:Lapp/vkcat/next/domain/social/PostReaction;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/social/PostLikeIntent;->liked:Z

    return v0
.end method

.method public final copy(Lapp/vkcat/next/domain/social/PostReaction;Z)Lapp/vkcat/next/domain/social/PostLikeIntent;
    .locals 1

    const-string v0, "before"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lapp/vkcat/next/domain/social/PostLikeIntent;

    invoke-direct {v0, p1, p2}, Lapp/vkcat/next/domain/social/PostLikeIntent;-><init>(Lapp/vkcat/next/domain/social/PostReaction;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/social/PostLikeIntent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/social/PostLikeIntent;

    iget-object v1, p0, Lapp/vkcat/next/domain/social/PostLikeIntent;->before:Lapp/vkcat/next/domain/social/PostReaction;

    iget-object v3, p1, Lapp/vkcat/next/domain/social/PostLikeIntent;->before:Lapp/vkcat/next/domain/social/PostReaction;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lapp/vkcat/next/domain/social/PostLikeIntent;->liked:Z

    iget-boolean p1, p1, Lapp/vkcat/next/domain/social/PostLikeIntent;->liked:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getBefore()Lapp/vkcat/next/domain/social/PostReaction;
    .locals 1

    .line 7
    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostLikeIntent;->before:Lapp/vkcat/next/domain/social/PostReaction;

    return-object v0
.end method

.method public final getLiked()Z
    .locals 1

    .line 7
    iget-boolean v0, p0, Lapp/vkcat/next/domain/social/PostLikeIntent;->liked:Z

    return v0
.end method

.method public final getPreview()Lapp/vkcat/next/domain/social/PostReaction;
    .locals 13

    .line 8
    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostLikeIntent;->before:Lapp/vkcat/next/domain/social/PostReaction;

    .line 9
    iget-boolean v2, p0, Lapp/vkcat/next/domain/social/PostLikeIntent;->liked:Z

    .line 10
    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PostReaction;->getCount()I

    move-result v1

    int-to-long v3, v1

    .line 11
    iget-boolean v1, p0, Lapp/vkcat/next/domain/social/PostLikeIntent;->liked:Z

    iget-object v5, p0, Lapp/vkcat/next/domain/social/PostLikeIntent;->before:Lapp/vkcat/next/domain/social/PostReaction;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/social/PostReaction;->getLiked()Z

    move-result v5

    if-ne v1, v5, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v1, p0, Lapp/vkcat/next/domain/social/PostLikeIntent;->liked:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_0
    int-to-long v5, v1

    add-long v7, v3, v5

    const-wide/16 v9, 0x0

    const-wide/32 v11, 0x7fffffff

    .line 14
    invoke-static/range {v7 .. v12}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v3

    long-to-int v1, v3

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    .line 8
    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/domain/social/PostReaction;->copy$default(Lapp/vkcat/next/domain/social/PostReaction;IZZILjava/lang/Object;)Lapp/vkcat/next/domain/social/PostReaction;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostLikeIntent;->before:Lapp/vkcat/next/domain/social/PostReaction;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PostReaction;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/social/PostLikeIntent;->liked:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostLikeIntent;->before:Lapp/vkcat/next/domain/social/PostReaction;

    iget-boolean v1, p0, Lapp/vkcat/next/domain/social/PostLikeIntent;->liked:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "PostLikeIntent(before="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", liked="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
