.class public final Lapp/vkcat/next/network/CommunityWallUpdates;
.super Ljava/lang/Object;
.source "LiveCommunitiesController.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000eR\u001d\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u001d\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000b0\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\t\u00a8\u0006\u0010"
    }
    d2 = {
        "Lapp/vkcat/next/network/CommunityWallUpdates;",
        "",
        "<init>",
        "()V",
        "summaries",
        "",
        "Lapp/vkcat/next/domain/social/PostRef;",
        "Lapp/vkcat/next/domain/social/PostSummary;",
        "getSummaries",
        "()Ljava/util/Map;",
        "publications",
        "",
        "getPublications",
        "apply",
        "Lapp/vkcat/next/domain/service/VkPost;",
        "post",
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
.field private final publications:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lapp/vkcat/next/domain/social/PostRef;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final summaries:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lapp/vkcat/next/domain/social/PostRef;",
            "Lapp/vkcat/next/domain/social/PostSummary;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 162
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lapp/vkcat/next/network/CommunityWallUpdates;->summaries:Ljava/util/Map;

    .line 163
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lapp/vkcat/next/network/CommunityWallUpdates;->publications:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final apply(Lapp/vkcat/next/domain/service/VkPost;)Lapp/vkcat/next/domain/service/VkPost;
    .locals 6

    const-string v0, "post"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkPost;->getOwner()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkPost;->getOwner()J

    move-result-wide v0

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v0, v4

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkPost;->getId()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    goto :goto_0

    .line 166
    :cond_0
    new-instance v0, Lapp/vkcat/next/domain/social/PostRef;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkPost;->getOwner()J

    move-result-wide v1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkPost;->getId()J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lapp/vkcat/next/domain/social/PostRef;-><init>(JJ)V

    .line 167
    iget-object v1, p0, Lapp/vkcat/next/network/CommunityWallUpdates;->summaries:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/social/PostSummary;

    iget-object v2, p0, Lapp/vkcat/next/network/CommunityWallUpdates;->publications:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {p1, v1, v0}, Lapp/vkcat/next/network/LiveCommunitiesControllerKt;->access$withFeedback(Lapp/vkcat/next/domain/service/VkPost;Lapp/vkcat/next/domain/social/PostSummary;Ljava/lang/Integer;)Lapp/vkcat/next/domain/service/VkPost;

    move-result-object p1

    :cond_1
    :goto_0
    return-object p1
.end method

.method public final getPublications()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lapp/vkcat/next/domain/social/PostRef;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 163
    iget-object v0, p0, Lapp/vkcat/next/network/CommunityWallUpdates;->publications:Ljava/util/Map;

    return-object v0
.end method

.method public final getSummaries()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lapp/vkcat/next/domain/social/PostRef;",
            "Lapp/vkcat/next/domain/social/PostSummary;",
            ">;"
        }
    .end annotation

    .line 162
    iget-object v0, p0, Lapp/vkcat/next/network/CommunityWallUpdates;->summaries:Ljava/util/Map;

    return-object v0
.end method
