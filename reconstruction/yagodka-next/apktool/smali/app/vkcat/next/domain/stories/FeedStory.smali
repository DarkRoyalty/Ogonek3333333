.class public final Lapp/vkcat/next/domain/stories/FeedStory;
.super Ljava/lang/Object;
.source "FeedStories.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B=\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000e\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u001d\u001a\u00020\u0003R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0015\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u0012\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0015\u0010\n\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u0012\u001a\u0004\u0008\u0017\u0010\u0011R\u0011\u0010\u0018\u001a\u00020\u00198F\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001e"
    }
    d2 = {
        "Lapp/vkcat/next/domain/stories/FeedStory;",
        "",
        "owner",
        "",
        "id",
        "expiresAt",
        "seen",
        "",
        "media",
        "Lapp/vkcat/next/domain/service/VkAttachment;",
        "publishedAt",
        "<init>",
        "(JJLjava/lang/Long;ZLapp/vkcat/next/domain/service/VkAttachment;Ljava/lang/Long;)V",
        "getOwner",
        "()J",
        "getId",
        "getExpiresAt",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getSeen",
        "()Z",
        "getMedia",
        "()Lapp/vkcat/next/domain/service/VkAttachment;",
        "getPublishedAt",
        "key",
        "",
        "getKey",
        "()Ljava/lang/String;",
        "available",
        "now",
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
.field private final expiresAt:Ljava/lang/Long;

.field private final id:J

.field private final media:Lapp/vkcat/next/domain/service/VkAttachment;

.field private final owner:J

.field private final publishedAt:Ljava/lang/Long;

.field private final seen:Z


# direct methods
.method public constructor <init>(JJLjava/lang/Long;ZLapp/vkcat/next/domain/service/VkAttachment;Ljava/lang/Long;)V
    .locals 1

    const-string v0, "media"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/domain/stories/FeedStory;->owner:J

    iput-wide p3, p0, Lapp/vkcat/next/domain/stories/FeedStory;->id:J

    iput-object p5, p0, Lapp/vkcat/next/domain/stories/FeedStory;->expiresAt:Ljava/lang/Long;

    iput-boolean p6, p0, Lapp/vkcat/next/domain/stories/FeedStory;->seen:Z

    iput-object p7, p0, Lapp/vkcat/next/domain/stories/FeedStory;->media:Lapp/vkcat/next/domain/service/VkAttachment;

    .line 6
    iput-object p8, p0, Lapp/vkcat/next/domain/stories/FeedStory;->publishedAt:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(JJLjava/lang/Long;ZLapp/vkcat/next/domain/service/VkAttachment;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v9, v0

    goto :goto_0

    :cond_0
    move-object/from16 v9, p8

    :goto_0
    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-object v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    .line 5
    invoke-direct/range {v1 .. v9}, Lapp/vkcat/next/domain/stories/FeedStory;-><init>(JJLjava/lang/Long;ZLapp/vkcat/next/domain/service/VkAttachment;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final available(J)Z
    .locals 2

    .line 8
    iget-object v0, p0, Lapp/vkcat/next/domain/stories/FeedStory;->expiresAt:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p1, v0, p1

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getExpiresAt()Ljava/lang/Long;
    .locals 1

    .line 5
    iget-object v0, p0, Lapp/vkcat/next/domain/stories/FeedStory;->expiresAt:Ljava/lang/Long;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    .line 5
    iget-wide v0, p0, Lapp/vkcat/next/domain/stories/FeedStory;->id:J

    return-wide v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 5

    .line 7
    iget-wide v0, p0, Lapp/vkcat/next/domain/stories/FeedStory;->owner:J

    iget-wide v2, p0, Lapp/vkcat/next/domain/stories/FeedStory;->id:J

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getMedia()Lapp/vkcat/next/domain/service/VkAttachment;
    .locals 1

    .line 5
    iget-object v0, p0, Lapp/vkcat/next/domain/stories/FeedStory;->media:Lapp/vkcat/next/domain/service/VkAttachment;

    return-object v0
.end method

.method public final getOwner()J
    .locals 2

    .line 5
    iget-wide v0, p0, Lapp/vkcat/next/domain/stories/FeedStory;->owner:J

    return-wide v0
.end method

.method public final getPublishedAt()Ljava/lang/Long;
    .locals 1

    .line 6
    iget-object v0, p0, Lapp/vkcat/next/domain/stories/FeedStory;->publishedAt:Ljava/lang/Long;

    return-object v0
.end method

.method public final getSeen()Z
    .locals 1

    .line 5
    iget-boolean v0, p0, Lapp/vkcat/next/domain/stories/FeedStory;->seen:Z

    return v0
.end method
