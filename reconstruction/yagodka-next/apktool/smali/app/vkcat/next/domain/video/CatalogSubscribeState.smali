.class public final Lapp/vkcat/next/domain/video/CatalogSubscribeState;
.super Ljava/lang/Object;
.source "CatalogVideoSubscribeFlow.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\u0018\u001a\u00020\u0019H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0012\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011R\u0011\u0010\u0014\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0011R\u0011\u0010\u0016\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0011\u00a8\u0006\u001a"
    }
    d2 = {
        "Lapp/vkcat/next/domain/video/CatalogSubscribeState;",
        "",
        "scope",
        "Lapp/vkcat/next/domain/community/CommunityScope;",
        "video",
        "Lapp/vkcat/next/domain/video/CatalogVideoSubscription;",
        "flags",
        "Lapp/vkcat/next/domain/community/CommunityMemberFlags;",
        "managed",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/community/CommunityScope;Lapp/vkcat/next/domain/video/CatalogVideoSubscription;Lapp/vkcat/next/domain/community/CommunityMemberFlags;Z)V",
        "getScope",
        "()Lapp/vkcat/next/domain/community/CommunityScope;",
        "getVideo",
        "()Lapp/vkcat/next/domain/video/CatalogVideoSubscription;",
        "getManaged",
        "()Z",
        "member",
        "getMember",
        "pending",
        "getPending",
        "canChange",
        "getCanChange",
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
.field private final managed:Z

.field private final member:Z

.field private final pending:Z

.field private final scope:Lapp/vkcat/next/domain/community/CommunityScope;

.field private final video:Lapp/vkcat/next/domain/video/CatalogVideoSubscription;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/community/CommunityScope;Lapp/vkcat/next/domain/video/CatalogVideoSubscription;Lapp/vkcat/next/domain/community/CommunityMemberFlags;Z)V
    .locals 4

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "video"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flags"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/video/CatalogSubscribeState;->scope:Lapp/vkcat/next/domain/community/CommunityScope;

    iput-object p2, p0, Lapp/vkcat/next/domain/video/CatalogSubscribeState;->video:Lapp/vkcat/next/domain/video/CatalogVideoSubscription;

    .line 7
    iput-boolean p4, p0, Lapp/vkcat/next/domain/video/CatalogSubscribeState;->managed:Z

    .line 8
    invoke-virtual {p3}, Lapp/vkcat/next/domain/community/CommunityMemberFlags;->getMember()Z

    move-result p4

    iput-boolean p4, p0, Lapp/vkcat/next/domain/video/CatalogSubscribeState;->member:Z

    .line 9
    invoke-virtual {p3}, Lapp/vkcat/next/domain/community/CommunityMemberFlags;->getRequest()Ljava/lang/Boolean;

    move-result-object p3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    iput-boolean p3, p0, Lapp/vkcat/next/domain/video/CatalogSubscribeState;->pending:Z

    .line 11
    invoke-virtual {p1}, Lapp/vkcat/next/domain/community/CommunityScope;->getGroupId()J

    move-result-wide v0

    invoke-virtual {p2}, Lapp/vkcat/next/domain/video/CatalogVideoSubscription;->getGroupId()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    invoke-virtual {p2}, Lapp/vkcat/next/domain/video/CatalogVideoSubscription;->getSubscribed()Z

    move-result p1

    if-ne p4, p1, :cond_1

    if-eqz p4, :cond_0

    if-nez p3, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final getCanChange()Z
    .locals 1

    .line 10
    iget-boolean v0, p0, Lapp/vkcat/next/domain/video/CatalogSubscribeState;->pending:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/video/CatalogSubscribeState;->member:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/domain/video/CatalogSubscribeState;->managed:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getManaged()Z
    .locals 1

    .line 7
    iget-boolean v0, p0, Lapp/vkcat/next/domain/video/CatalogSubscribeState;->managed:Z

    return v0
.end method

.method public final getMember()Z
    .locals 1

    .line 8
    iget-boolean v0, p0, Lapp/vkcat/next/domain/video/CatalogSubscribeState;->member:Z

    return v0
.end method

.method public final getPending()Z
    .locals 1

    .line 9
    iget-boolean v0, p0, Lapp/vkcat/next/domain/video/CatalogSubscribeState;->pending:Z

    return v0
.end method

.method public final getScope()Lapp/vkcat/next/domain/community/CommunityScope;
    .locals 1

    .line 6
    iget-object v0, p0, Lapp/vkcat/next/domain/video/CatalogSubscribeState;->scope:Lapp/vkcat/next/domain/community/CommunityScope;

    return-object v0
.end method

.method public final getVideo()Lapp/vkcat/next/domain/video/CatalogVideoSubscription;
    .locals 1

    .line 6
    iget-object v0, p0, Lapp/vkcat/next/domain/video/CatalogSubscribeState;->video:Lapp/vkcat/next/domain/video/CatalogVideoSubscription;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 12
    const-string v0, "CatalogSubscribeState[redacted]"

    return-object v0
.end method
