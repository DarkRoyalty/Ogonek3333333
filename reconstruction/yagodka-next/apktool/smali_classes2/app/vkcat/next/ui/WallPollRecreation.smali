.class public final Lapp/vkcat/next/ui/WallPollRecreation;
.super Landroidx/lifecycle/ViewModel;
.source "WallPostTools.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWallPostTools.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WallPostTools.kt\napp/vkcat/next/ui/WallPollRecreation\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,153:1\n1#2:154\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fJ\u001e\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\tR\u001c\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lapp/vkcat/next/ui/WallPollRecreation;",
        "Landroidx/lifecycle/ViewModel;",
        "<init>",
        "()V",
        "saved",
        "Lkotlin/Pair;",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "Lapp/vkcat/next/domain/social/WallPollController$Snapshot;",
        "attach",
        "Lapp/vkcat/next/domain/social/WallPollController;",
        "owner",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "service",
        "Lapp/vkcat/next/domain/social/WallPollService;",
        "detach",
        "",
        "changing",
        "",
        "epoch",
        "polls",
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
.field private saved:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
            "Lapp/vkcat/next/domain/social/WallPollController$Snapshot;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 88
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final attach(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/social/WallPollService;)Lapp/vkcat/next/domain/social/WallPollController;
    .locals 3

    const-string v0, "sessions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "service"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    iget-object v0, p0, Lapp/vkcat/next/ui/WallPollRecreation;->saved:Lkotlin/Pair;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {p2, v2}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/domain/social/WallPollController$Snapshot;

    goto :goto_1

    :cond_1
    move-object p2, v1

    .line 93
    :goto_1
    iput-object v1, p0, Lapp/vkcat/next/ui/WallPollRecreation;->saved:Lkotlin/Pair;

    .line 94
    new-instance v0, Lapp/vkcat/next/domain/social/WallPollController;

    const/4 v2, 0x2

    invoke-direct {v0, p3, v1, v2, v1}, Lapp/vkcat/next/domain/social/WallPollController;-><init>(Lapp/vkcat/next/domain/social/WallPollService;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/domain/social/WallPollController;->reset(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/WallPollController$Snapshot;)V

    return-object v0
.end method

.method public final detach(ZLapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/social/WallPollController;)V
    .locals 1

    const-string v0, "epoch"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "polls"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 98
    invoke-virtual {p3}, Lapp/vkcat/next/domain/social/WallPollController;->snapshot()Lapp/vkcat/next/domain/social/WallPollController$Snapshot;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lapp/vkcat/next/ui/WallPollRecreation;->saved:Lkotlin/Pair;

    .line 99
    invoke-virtual {p3}, Lapp/vkcat/next/domain/social/WallPollController;->close()V

    return-void
.end method
