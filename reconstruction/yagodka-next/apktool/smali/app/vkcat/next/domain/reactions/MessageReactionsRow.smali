.class public final Lapp/vkcat/next/domain/reactions/MessageReactionsRow;
.super Ljava/lang/Object;
.source "MessageReactions.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B=\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u000bH\u00c6\u0003J?\u0010\u001d\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bH\u00c6\u0001J\u0013\u0010\u001e\u001a\u00020\u00072\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010 \u001a\u00020!H\u00d6\u0001J\t\u0010\"\u001a\u00020#H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006$"
    }
    d2 = {
        "Lapp/vkcat/next/domain/reactions/MessageReactionsRow;",
        "",
        "snapshot",
        "Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;",
        "own",
        "Lapp/vkcat/next/domain/reactions/OwnMessageReaction;",
        "loading",
        "",
        "failure",
        "Lapp/vkcat/next/domain/service/ServiceFailure;",
        "phase",
        "Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;",
        "<init>",
        "(Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;Lapp/vkcat/next/domain/reactions/OwnMessageReaction;ZLapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;)V",
        "getSnapshot",
        "()Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;",
        "getOwn",
        "()Lapp/vkcat/next/domain/reactions/OwnMessageReaction;",
        "getLoading",
        "()Z",
        "getFailure",
        "()Lapp/vkcat/next/domain/service/ServiceFailure;",
        "getPhase",
        "()Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;",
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
.field private final failure:Lapp/vkcat/next/domain/service/ServiceFailure;

.field private final loading:Z

.field private final own:Lapp/vkcat/next/domain/reactions/OwnMessageReaction;

.field private final phase:Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;

.field private final snapshot:Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;


# direct methods
.method public constructor <init>()V
    .locals 8

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;-><init>(Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;Lapp/vkcat/next/domain/reactions/OwnMessageReaction;ZLapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;Lapp/vkcat/next/domain/reactions/OwnMessageReaction;ZLapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;)V
    .locals 1

    const-string v0, "own"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "phase"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->snapshot:Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;

    .line 132
    iput-object p2, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->own:Lapp/vkcat/next/domain/reactions/OwnMessageReaction;

    iput-boolean p3, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->loading:Z

    .line 133
    iput-object p4, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    iput-object p5, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->phase:Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;Lapp/vkcat/next/domain/reactions/OwnMessageReaction;ZLapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    .line 132
    sget-object p2, Lapp/vkcat/next/domain/reactions/OwnMessageReaction$Unknown;->INSTANCE:Lapp/vkcat/next/domain/reactions/OwnMessageReaction$Unknown;

    check-cast p2, Lapp/vkcat/next/domain/reactions/OwnMessageReaction;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    .line 133
    sget-object p5, Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;->IDLE:Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;

    :cond_4
    move-object p6, p5

    move-object p5, p4

    move p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 131
    invoke-direct/range {p1 .. p6}, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;-><init>(Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;Lapp/vkcat/next/domain/reactions/OwnMessageReaction;ZLapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/reactions/MessageReactionsRow;Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;Lapp/vkcat/next/domain/reactions/OwnMessageReaction;ZLapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;ILjava/lang/Object;)Lapp/vkcat/next/domain/reactions/MessageReactionsRow;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->snapshot:Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->own:Lapp/vkcat/next/domain/reactions/OwnMessageReaction;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-boolean p3, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->loading:Z

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->phase:Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->copy(Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;Lapp/vkcat/next/domain/reactions/OwnMessageReaction;ZLapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;)Lapp/vkcat/next/domain/reactions/MessageReactionsRow;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->snapshot:Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;

    return-object v0
.end method

.method public final component2()Lapp/vkcat/next/domain/reactions/OwnMessageReaction;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->own:Lapp/vkcat/next/domain/reactions/OwnMessageReaction;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->loading:Z

    return v0
.end method

.method public final component4()Lapp/vkcat/next/domain/service/ServiceFailure;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-object v0
.end method

.method public final component5()Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->phase:Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;

    return-object v0
.end method

.method public final copy(Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;Lapp/vkcat/next/domain/reactions/OwnMessageReaction;ZLapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;)Lapp/vkcat/next/domain/reactions/MessageReactionsRow;
    .locals 7

    const-string v0, "own"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "phase"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;-><init>(Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;Lapp/vkcat/next/domain/reactions/OwnMessageReaction;ZLapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;

    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->snapshot:Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;

    iget-object v3, p1, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->snapshot:Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->own:Lapp/vkcat/next/domain/reactions/OwnMessageReaction;

    iget-object v3, p1, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->own:Lapp/vkcat/next/domain/reactions/OwnMessageReaction;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->loading:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->loading:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    iget-object v3, p1, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->phase:Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;

    iget-object p1, p1, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->phase:Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;
    .locals 1

    .line 133
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-object v0
.end method

.method public final getLoading()Z
    .locals 1

    .line 132
    iget-boolean v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->loading:Z

    return v0
.end method

.method public final getOwn()Lapp/vkcat/next/domain/reactions/OwnMessageReaction;
    .locals 1

    .line 132
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->own:Lapp/vkcat/next/domain/reactions/OwnMessageReaction;

    return-object v0
.end method

.method public final getPhase()Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;
    .locals 1

    .line 133
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->phase:Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;

    return-object v0
.end method

.method public final getSnapshot()Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;
    .locals 1

    .line 131
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->snapshot:Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->snapshot:Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->own:Lapp/vkcat/next/domain/reactions/OwnMessageReaction;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->loading:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/ServiceFailure;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->phase:Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->snapshot:Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;

    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->own:Lapp/vkcat/next/domain/reactions/OwnMessageReaction;

    iget-boolean v2, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->loading:Z

    iget-object v3, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    iget-object v4, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->phase:Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "MessageReactionsRow(snapshot="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", own="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", loading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", failure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", phase="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
