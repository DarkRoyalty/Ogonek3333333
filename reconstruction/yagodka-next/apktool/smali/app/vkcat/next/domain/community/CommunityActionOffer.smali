.class public final Lapp/vkcat/next/domain/community/CommunityActionOffer;
.super Ljava/lang/Object;
.source "CommunityMembershipController.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B1\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0004\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\t\u001a\u00020\nX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lapp/vkcat/next/domain/community/CommunityActionOffer;",
        "",
        "epoch",
        "",
        "presentation",
        "scope",
        "Lapp/vkcat/next/domain/community/CommunityScope;",
        "action",
        "Lapp/vkcat/next/domain/community/CommunityAction;",
        "guard",
        "Lapp/vkcat/next/domain/community/CommunityActionGuard;",
        "<init>",
        "(JJLapp/vkcat/next/domain/community/CommunityScope;Lapp/vkcat/next/domain/community/CommunityAction;Lapp/vkcat/next/domain/community/CommunityActionGuard;)V",
        "getEpoch$domain",
        "()J",
        "getPresentation$domain",
        "getScope",
        "()Lapp/vkcat/next/domain/community/CommunityScope;",
        "getAction",
        "()Lapp/vkcat/next/domain/community/CommunityAction;",
        "getGuard$domain",
        "()Lapp/vkcat/next/domain/community/CommunityActionGuard;",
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
.field private final action:Lapp/vkcat/next/domain/community/CommunityAction;

.field private final epoch:J

.field private final guard:Lapp/vkcat/next/domain/community/CommunityActionGuard;

.field private final presentation:J

.field private final scope:Lapp/vkcat/next/domain/community/CommunityScope;


# direct methods
.method public constructor <init>(JJLapp/vkcat/next/domain/community/CommunityScope;Lapp/vkcat/next/domain/community/CommunityAction;Lapp/vkcat/next/domain/community/CommunityActionGuard;)V
    .locals 1

    const-string v0, "scope"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "guard"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/domain/community/CommunityActionOffer;->epoch:J

    iput-wide p3, p0, Lapp/vkcat/next/domain/community/CommunityActionOffer;->presentation:J

    .line 21
    iput-object p5, p0, Lapp/vkcat/next/domain/community/CommunityActionOffer;->scope:Lapp/vkcat/next/domain/community/CommunityScope;

    iput-object p6, p0, Lapp/vkcat/next/domain/community/CommunityActionOffer;->action:Lapp/vkcat/next/domain/community/CommunityAction;

    iput-object p7, p0, Lapp/vkcat/next/domain/community/CommunityActionOffer;->guard:Lapp/vkcat/next/domain/community/CommunityActionGuard;

    return-void
.end method


# virtual methods
.method public final getAction()Lapp/vkcat/next/domain/community/CommunityAction;
    .locals 1

    .line 21
    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityActionOffer;->action:Lapp/vkcat/next/domain/community/CommunityAction;

    return-object v0
.end method

.method public final getEpoch$domain()J
    .locals 2

    .line 20
    iget-wide v0, p0, Lapp/vkcat/next/domain/community/CommunityActionOffer;->epoch:J

    return-wide v0
.end method

.method public final getGuard$domain()Lapp/vkcat/next/domain/community/CommunityActionGuard;
    .locals 1

    .line 21
    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityActionOffer;->guard:Lapp/vkcat/next/domain/community/CommunityActionGuard;

    return-object v0
.end method

.method public final getPresentation$domain()J
    .locals 2

    .line 20
    iget-wide v0, p0, Lapp/vkcat/next/domain/community/CommunityActionOffer;->presentation:J

    return-wide v0
.end method

.method public final getScope()Lapp/vkcat/next/domain/community/CommunityScope;
    .locals 1

    .line 21
    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityActionOffer;->scope:Lapp/vkcat/next/domain/community/CommunityScope;

    return-object v0
.end method
