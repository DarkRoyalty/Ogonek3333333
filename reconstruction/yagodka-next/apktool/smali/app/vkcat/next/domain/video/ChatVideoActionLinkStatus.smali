.class public final Lapp/vkcat/next/domain/video/ChatVideoActionLinkStatus;
.super Ljava/lang/Object;
.source "ChatVideoActionLinkMethods.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatVideoActionLinkMethods.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatVideoActionLinkMethods.kt\napp/vkcat/next/domain/video/ChatVideoActionLinkStatus\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,106:1\n1740#2,3:107\n*S KotlinDebug\n*F\n+ 1 ChatVideoActionLinkMethods.kt\napp/vkcat/next/domain/video/ChatVideoActionLinkStatus\n*L\n20#1:107,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010$\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B3\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0010\u0010\u0008\u001a\u000c\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000e\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u0016J\u000e\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u0000J\u0008\u0010\u0019\u001a\u00020\u001aH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0018\u0010\u0008\u001a\u000c\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0018\u00010\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0012\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0011\u00a8\u0006\u001b"
    }
    d2 = {
        "Lapp/vkcat/next/domain/video/ChatVideoActionLinkStatus;",
        "",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "identity",
        "Lapp/vkcat/next/domain/video/VideoIdentity;",
        "allowed",
        "",
        "button",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/video/VideoIdentity;ZLjava/util/Map;)V",
        "getAccount",
        "()Lapp/vkcat/next/domain/service/RealAccountId;",
        "getIdentity",
        "()Lapp/vkcat/next/domain/video/VideoIdentity;",
        "getAllowed",
        "()Z",
        "hasButton",
        "getHasButton",
        "pointsTo",
        "target",
        "Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget;",
        "sameButton",
        "other",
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
.field private final account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final allowed:Z

.field private final button:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "**>;"
        }
    .end annotation
.end field

.field private final identity:Lapp/vkcat/next/domain/video/VideoIdentity;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/video/VideoIdentity;ZLjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lapp/vkcat/next/domain/video/VideoIdentity;",
            "Z",
            "Ljava/util/Map<",
            "**>;)V"
        }
    .end annotation

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "identity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkStatus;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p2, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkStatus;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    .line 16
    iput-boolean p3, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkStatus;->allowed:Z

    iput-object p4, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkStatus;->button:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getAccount()Lapp/vkcat/next/domain/service/RealAccountId;
    .locals 1

    .line 15
    iget-object v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkStatus;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    return-object v0
.end method

.method public final getAllowed()Z
    .locals 1

    .line 16
    iget-boolean v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkStatus;->allowed:Z

    return v0
.end method

.method public final getHasButton()Z
    .locals 1

    .line 17
    iget-object v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkStatus;->button:Ljava/util/Map;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getIdentity()Lapp/vkcat/next/domain/video/VideoIdentity;
    .locals 1

    .line 15
    iget-object v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkStatus;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    return-object v0
.end method

.method public final pointsTo(Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget;)Z
    .locals 2

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkStatus;->button:Ljava/util/Map;

    if-eqz v0, :cond_0

    const-string/jumbo v1, "url"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final sameButton(Lapp/vkcat/next/domain/video/ChatVideoActionLinkStatus;)Z
    .locals 7

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkStatus;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v1, p1, Lapp/vkcat/next/domain/video/ChatVideoActionLinkStatus;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkStatus;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    iget-object v2, p1, Lapp/vkcat/next/domain/video/ChatVideoActionLinkStatus;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 20
    invoke-virtual {p0}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkStatus;->getHasButton()Z

    move-result v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkStatus;->getHasButton()Z

    move-result v2

    if-ne v0, v2, :cond_5

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    const-string/jumbo v2, "url"

    aput-object v2, v0, v1

    const-string v2, "id"

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v2, 0x2

    const-string v4, "link_id"

    aput-object v4, v0, v2

    const/4 v2, 0x3

    const-string/jumbo v4, "type"

    aput-object v4, v0, v2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 107
    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 108
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 20
    iget-object v4, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkStatus;->button:Ljava/util/Map;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_2
    move-object v4, v5

    :goto_0
    iget-object v6, p1, Lapp/vkcat/next/domain/video/ChatVideoActionLinkStatus;->button:Ljava/util/Map;

    if-eqz v6, :cond_3

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_3
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_4
    :goto_1
    return v3

    :cond_5
    :goto_2
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 21
    const-string v0, "ChatVideoActionLinkStatus[redacted]"

    return-object v0
.end method
