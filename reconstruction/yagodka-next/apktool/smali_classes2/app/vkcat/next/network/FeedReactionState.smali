.class public final Lapp/vkcat/next/network/FeedReactionState;
.super Ljava/lang/Object;
.source "FeedReactionController.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0080\u0008\u0018\u00002\u00020\u0001B3\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J5\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001J\u0013\u0010\u0017\u001a\u00020\u00032\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000cR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001d"
    }
    d2 = {
        "Lapp/vkcat/next/network/FeedReactionState;",
        "",
        "busy",
        "",
        "failure",
        "Lapp/vkcat/next/domain/service/ServiceFailure;",
        "needsReadback",
        "preview",
        "Lapp/vkcat/next/domain/social/PostReaction;",
        "<init>",
        "(ZLapp/vkcat/next/domain/service/ServiceFailure;ZLapp/vkcat/next/domain/social/PostReaction;)V",
        "getBusy",
        "()Z",
        "getFailure",
        "()Lapp/vkcat/next/domain/service/ServiceFailure;",
        "getNeedsReadback",
        "getPreview",
        "()Lapp/vkcat/next/domain/social/PostReaction;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final busy:Z

.field private final failure:Lapp/vkcat/next/domain/service/ServiceFailure;

.field private final needsReadback:Z

.field private final preview:Lapp/vkcat/next/domain/social/PostReaction;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/network/FeedReactionState;-><init>(ZLapp/vkcat/next/domain/service/ServiceFailure;ZLapp/vkcat/next/domain/social/PostReaction;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLapp/vkcat/next/domain/service/ServiceFailure;ZLapp/vkcat/next/domain/social/PostReaction;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lapp/vkcat/next/network/FeedReactionState;->busy:Z

    iput-object p2, p0, Lapp/vkcat/next/network/FeedReactionState;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    .line 7
    iput-boolean p3, p0, Lapp/vkcat/next/network/FeedReactionState;->needsReadback:Z

    iput-object p4, p0, Lapp/vkcat/next/network/FeedReactionState;->preview:Lapp/vkcat/next/domain/social/PostReaction;

    return-void
.end method

.method public synthetic constructor <init>(ZLapp/vkcat/next/domain/service/ServiceFailure;ZLapp/vkcat/next/domain/social/PostReaction;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    const/4 v1, 0x0

    if-eqz p6, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v1

    .line 6
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/vkcat/next/network/FeedReactionState;-><init>(ZLapp/vkcat/next/domain/service/ServiceFailure;ZLapp/vkcat/next/domain/social/PostReaction;)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/network/FeedReactionState;ZLapp/vkcat/next/domain/service/ServiceFailure;ZLapp/vkcat/next/domain/social/PostReaction;ILjava/lang/Object;)Lapp/vkcat/next/network/FeedReactionState;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lapp/vkcat/next/network/FeedReactionState;->busy:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/network/FeedReactionState;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lapp/vkcat/next/network/FeedReactionState;->needsReadback:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lapp/vkcat/next/network/FeedReactionState;->preview:Lapp/vkcat/next/domain/social/PostReaction;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lapp/vkcat/next/network/FeedReactionState;->copy(ZLapp/vkcat/next/domain/service/ServiceFailure;ZLapp/vkcat/next/domain/social/PostReaction;)Lapp/vkcat/next/network/FeedReactionState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/network/FeedReactionState;->busy:Z

    return v0
.end method

.method public final component2()Lapp/vkcat/next/domain/service/ServiceFailure;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/network/FeedReactionState;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/network/FeedReactionState;->needsReadback:Z

    return v0
.end method

.method public final component4()Lapp/vkcat/next/domain/social/PostReaction;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/network/FeedReactionState;->preview:Lapp/vkcat/next/domain/social/PostReaction;

    return-object v0
.end method

.method public final copy(ZLapp/vkcat/next/domain/service/ServiceFailure;ZLapp/vkcat/next/domain/social/PostReaction;)Lapp/vkcat/next/network/FeedReactionState;
    .locals 1

    new-instance v0, Lapp/vkcat/next/network/FeedReactionState;

    invoke-direct {v0, p1, p2, p3, p4}, Lapp/vkcat/next/network/FeedReactionState;-><init>(ZLapp/vkcat/next/domain/service/ServiceFailure;ZLapp/vkcat/next/domain/social/PostReaction;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/network/FeedReactionState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/network/FeedReactionState;

    iget-boolean v1, p0, Lapp/vkcat/next/network/FeedReactionState;->busy:Z

    iget-boolean v3, p1, Lapp/vkcat/next/network/FeedReactionState;->busy:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/network/FeedReactionState;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    iget-object v3, p1, Lapp/vkcat/next/network/FeedReactionState;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lapp/vkcat/next/network/FeedReactionState;->needsReadback:Z

    iget-boolean v3, p1, Lapp/vkcat/next/network/FeedReactionState;->needsReadback:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lapp/vkcat/next/network/FeedReactionState;->preview:Lapp/vkcat/next/domain/social/PostReaction;

    iget-object p1, p1, Lapp/vkcat/next/network/FeedReactionState;->preview:Lapp/vkcat/next/domain/social/PostReaction;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getBusy()Z
    .locals 1

    .line 6
    iget-boolean v0, p0, Lapp/vkcat/next/network/FeedReactionState;->busy:Z

    return v0
.end method

.method public final getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;
    .locals 1

    .line 6
    iget-object v0, p0, Lapp/vkcat/next/network/FeedReactionState;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-object v0
.end method

.method public final getNeedsReadback()Z
    .locals 1

    .line 7
    iget-boolean v0, p0, Lapp/vkcat/next/network/FeedReactionState;->needsReadback:Z

    return v0
.end method

.method public final getPreview()Lapp/vkcat/next/domain/social/PostReaction;
    .locals 1

    .line 7
    iget-object v0, p0, Lapp/vkcat/next/network/FeedReactionState;->preview:Lapp/vkcat/next/domain/social/PostReaction;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lapp/vkcat/next/network/FeedReactionState;->busy:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/network/FeedReactionState;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceFailure;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/network/FeedReactionState;->needsReadback:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/network/FeedReactionState;->preview:Lapp/vkcat/next/domain/social/PostReaction;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/PostReaction;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-boolean v0, p0, Lapp/vkcat/next/network/FeedReactionState;->busy:Z

    iget-object v1, p0, Lapp/vkcat/next/network/FeedReactionState;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    iget-boolean v2, p0, Lapp/vkcat/next/network/FeedReactionState;->needsReadback:Z

    iget-object v3, p0, Lapp/vkcat/next/network/FeedReactionState;->preview:Lapp/vkcat/next/domain/social/PostReaction;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "FeedReactionState(busy="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", failure="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", needsReadback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", preview="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
