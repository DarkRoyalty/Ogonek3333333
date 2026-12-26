.class public final Lapp/vkcat/next/domain/social/WallPollController$Snapshot;
.super Ljava/lang/Object;
.source "WallPoll.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/social/WallPollController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Snapshot"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B-\u0008\u0000\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0018\u0010\u0004\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u00060\u0005\u00a2\u0006\u0004\u0008\t\u0010\nR\u0016\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR&\u0010\u0004\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u00060\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lapp/vkcat/next/domain/social/WallPollController$Snapshot;",
        "",
        "owner",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "rows",
        "",
        "Lkotlin/Pair;",
        "Lapp/vkcat/next/domain/social/PollDisplay;",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/service/RealAccountId;Ljava/util/List;)V",
        "getOwner$domain",
        "()Lapp/vkcat/next/domain/service/RealAccountId;",
        "getRows$domain",
        "()Ljava/util/List;",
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
.field private final owner:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final rows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lapp/vkcat/next/domain/social/PollDisplay;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/service/RealAccountId;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lapp/vkcat/next/domain/social/PollDisplay;",
            "Ljava/lang/Boolean;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "rows"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/social/WallPollController$Snapshot;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    .line 87
    iput-object p2, p0, Lapp/vkcat/next/domain/social/WallPollController$Snapshot;->rows:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getOwner$domain()Lapp/vkcat/next/domain/service/RealAccountId;
    .locals 1

    .line 86
    iget-object v0, p0, Lapp/vkcat/next/domain/social/WallPollController$Snapshot;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    return-object v0
.end method

.method public final getRows$domain()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lapp/vkcat/next/domain/social/PollDisplay;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .line 87
    iget-object v0, p0, Lapp/vkcat/next/domain/social/WallPollController$Snapshot;->rows:Ljava/util/List;

    return-object v0
.end method
