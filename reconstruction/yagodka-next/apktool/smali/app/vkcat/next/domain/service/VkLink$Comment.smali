.class public final Lapp/vkcat/next/domain/service/VkLink$Comment;
.super Lapp/vkcat/next/domain/service/VkLink;
.source "VkLink.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/service/VkLink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Comment"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000eJ.\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0014J\u0013\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u00d6\u0003J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u000f\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u001d"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/VkLink$Comment;",
        "Lapp/vkcat/next/domain/service/VkLink;",
        "post",
        "Lapp/vkcat/next/domain/service/VkLink$Post;",
        "reply",
        "",
        "thread",
        "<init>",
        "(Lapp/vkcat/next/domain/service/VkLink$Post;JLjava/lang/Long;)V",
        "getPost",
        "()Lapp/vkcat/next/domain/service/VkLink$Post;",
        "getReply",
        "()J",
        "getThread",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "component1",
        "component2",
        "component3",
        "copy",
        "(Lapp/vkcat/next/domain/service/VkLink$Post;JLjava/lang/Long;)Lapp/vkcat/next/domain/service/VkLink$Comment;",
        "equals",
        "",
        "other",
        "",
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
.field private final post:Lapp/vkcat/next/domain/service/VkLink$Post;

.field private final reply:J

.field private final thread:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/service/VkLink$Post;JLjava/lang/Long;)V
    .locals 1

    const-string v0, "post"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/service/VkLink;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lapp/vkcat/next/domain/service/VkLink$Comment;->post:Lapp/vkcat/next/domain/service/VkLink$Post;

    iput-wide p2, p0, Lapp/vkcat/next/domain/service/VkLink$Comment;->reply:J

    iput-object p4, p0, Lapp/vkcat/next/domain/service/VkLink$Comment;->thread:Ljava/lang/Long;

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/service/VkLink$Comment;Lapp/vkcat/next/domain/service/VkLink$Post;JLjava/lang/Long;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/VkLink$Comment;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/service/VkLink$Comment;->post:Lapp/vkcat/next/domain/service/VkLink$Post;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-wide p2, p0, Lapp/vkcat/next/domain/service/VkLink$Comment;->reply:J

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-object p4, p0, Lapp/vkcat/next/domain/service/VkLink$Comment;->thread:Ljava/lang/Long;

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/service/VkLink$Comment;->copy(Lapp/vkcat/next/domain/service/VkLink$Post;JLjava/lang/Long;)Lapp/vkcat/next/domain/service/VkLink$Comment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lapp/vkcat/next/domain/service/VkLink$Post;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkLink$Comment;->post:Lapp/vkcat/next/domain/service/VkLink$Post;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/service/VkLink$Comment;->reply:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkLink$Comment;->thread:Ljava/lang/Long;

    return-object v0
.end method

.method public final copy(Lapp/vkcat/next/domain/service/VkLink$Post;JLjava/lang/Long;)Lapp/vkcat/next/domain/service/VkLink$Comment;
    .locals 1

    const-string v0, "post"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lapp/vkcat/next/domain/service/VkLink$Comment;

    invoke-direct {v0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/service/VkLink$Comment;-><init>(Lapp/vkcat/next/domain/service/VkLink$Post;JLjava/lang/Long;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/service/VkLink$Comment;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/service/VkLink$Comment;

    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkLink$Comment;->post:Lapp/vkcat/next/domain/service/VkLink$Post;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/VkLink$Comment;->post:Lapp/vkcat/next/domain/service/VkLink$Post;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lapp/vkcat/next/domain/service/VkLink$Comment;->reply:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/service/VkLink$Comment;->reply:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkLink$Comment;->thread:Ljava/lang/Long;

    iget-object p1, p1, Lapp/vkcat/next/domain/service/VkLink$Comment;->thread:Ljava/lang/Long;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getPost()Lapp/vkcat/next/domain/service/VkLink$Post;
    .locals 1

    .line 17
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkLink$Comment;->post:Lapp/vkcat/next/domain/service/VkLink$Post;

    return-object v0
.end method

.method public final getReply()J
    .locals 2

    .line 17
    iget-wide v0, p0, Lapp/vkcat/next/domain/service/VkLink$Comment;->reply:J

    return-wide v0
.end method

.method public final getThread()Ljava/lang/Long;
    .locals 1

    .line 17
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkLink$Comment;->thread:Ljava/lang/Long;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkLink$Comment;->post:Lapp/vkcat/next/domain/service/VkLink$Post;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkLink$Post;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lapp/vkcat/next/domain/service/VkLink$Comment;->reply:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkLink$Comment;->thread:Ljava/lang/Long;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkLink$Comment;->post:Lapp/vkcat/next/domain/service/VkLink$Post;

    iget-wide v1, p0, Lapp/vkcat/next/domain/service/VkLink$Comment;->reply:J

    iget-object v3, p0, Lapp/vkcat/next/domain/service/VkLink$Comment;->thread:Ljava/lang/Long;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Comment(post="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", reply="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", thread="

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
