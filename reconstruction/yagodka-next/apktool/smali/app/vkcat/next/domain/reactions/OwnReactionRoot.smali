.class public final Lapp/vkcat/next/domain/reactions/OwnReactionRoot;
.super Ljava/lang/Object;
.source "ChatMessageAlerts.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B!\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0007H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001a"
    }
    d2 = {
        "Lapp/vkcat/next/domain/reactions/OwnReactionRoot;",
        "",
        "scope",
        "Lapp/vkcat/next/domain/reactions/MessageReactionsScope;",
        "id",
        "",
        "cmid",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/reactions/MessageReactionsScope;JI)V",
        "getScope",
        "()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;",
        "getId",
        "()J",
        "getCmid",
        "()I",
        "component1",
        "component2",
        "component3",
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
.field private final cmid:I

.field private final id:J

.field private final scope:Lapp/vkcat/next/domain/reactions/MessageReactionsScope;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/reactions/MessageReactionsScope;JI)V
    .locals 1

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/reactions/OwnReactionRoot;->scope:Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    iput-wide p2, p0, Lapp/vkcat/next/domain/reactions/OwnReactionRoot;->id:J

    iput p4, p0, Lapp/vkcat/next/domain/reactions/OwnReactionRoot;->cmid:I

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/reactions/OwnReactionRoot;Lapp/vkcat/next/domain/reactions/MessageReactionsScope;JIILjava/lang/Object;)Lapp/vkcat/next/domain/reactions/OwnReactionRoot;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/reactions/OwnReactionRoot;->scope:Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-wide p2, p0, Lapp/vkcat/next/domain/reactions/OwnReactionRoot;->id:J

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget p4, p0, Lapp/vkcat/next/domain/reactions/OwnReactionRoot;->cmid:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/reactions/OwnReactionRoot;->copy(Lapp/vkcat/next/domain/reactions/MessageReactionsScope;JI)Lapp/vkcat/next/domain/reactions/OwnReactionRoot;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/OwnReactionRoot;->scope:Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/reactions/OwnReactionRoot;->id:J

    return-wide v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lapp/vkcat/next/domain/reactions/OwnReactionRoot;->cmid:I

    return v0
.end method

.method public final copy(Lapp/vkcat/next/domain/reactions/MessageReactionsScope;JI)Lapp/vkcat/next/domain/reactions/OwnReactionRoot;
    .locals 1

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lapp/vkcat/next/domain/reactions/OwnReactionRoot;

    invoke-direct {v0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/reactions/OwnReactionRoot;-><init>(Lapp/vkcat/next/domain/reactions/MessageReactionsScope;JI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/reactions/OwnReactionRoot;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/reactions/OwnReactionRoot;

    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/OwnReactionRoot;->scope:Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    iget-object v3, p1, Lapp/vkcat/next/domain/reactions/OwnReactionRoot;->scope:Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lapp/vkcat/next/domain/reactions/OwnReactionRoot;->id:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/reactions/OwnReactionRoot;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lapp/vkcat/next/domain/reactions/OwnReactionRoot;->cmid:I

    iget p1, p1, Lapp/vkcat/next/domain/reactions/OwnReactionRoot;->cmid:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCmid()I
    .locals 1

    .line 6
    iget v0, p0, Lapp/vkcat/next/domain/reactions/OwnReactionRoot;->cmid:I

    return v0
.end method

.method public final getId()J
    .locals 2

    .line 6
    iget-wide v0, p0, Lapp/vkcat/next/domain/reactions/OwnReactionRoot;->id:J

    return-wide v0
.end method

.method public final getScope()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;
    .locals 1

    .line 6
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/OwnReactionRoot;->scope:Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/OwnReactionRoot;->scope:Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsScope;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lapp/vkcat/next/domain/reactions/OwnReactionRoot;->id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lapp/vkcat/next/domain/reactions/OwnReactionRoot;->cmid:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/OwnReactionRoot;->scope:Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    iget-wide v1, p0, Lapp/vkcat/next/domain/reactions/OwnReactionRoot;->id:J

    iget v3, p0, Lapp/vkcat/next/domain/reactions/OwnReactionRoot;->cmid:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "OwnReactionRoot(scope="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", id="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cmid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
