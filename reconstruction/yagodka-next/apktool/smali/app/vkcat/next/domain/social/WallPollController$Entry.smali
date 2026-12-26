.class final Lapp/vkcat/next/domain/social/WallPollController$Entry;
.super Ljava/lang/Object;
.source "WallPoll.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/social/WallPollController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Entry"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWallPoll.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WallPoll.kt\napp/vkcat/next/domain/social/WallPollController$Entry\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,203:1\n1869#2,2:204\n*S KotlinDebug\n*F\n+ 1 WallPoll.kt\napp/vkcat/next/domain/social/WallPollController$Entry\n*L\n81#1:204,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010$\u001a\u00020!R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\u0005R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u000c\"\u0004\u0008\u0011\u0010\u000eR\u001a\u0010\u0012\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR#\u0010\u001e\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020!0 0\u001f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#\u00a8\u0006%"
    }
    d2 = {
        "Lapp/vkcat/next/domain/social/WallPollController$Entry;",
        "",
        "value",
        "Lapp/vkcat/next/domain/social/PollDisplay;",
        "<init>",
        "(Lapp/vkcat/next/domain/social/PollDisplay;)V",
        "getValue",
        "()Lapp/vkcat/next/domain/social/PollDisplay;",
        "setValue",
        "acknowledged",
        "",
        "getAcknowledged",
        "()Z",
        "setAcknowledged",
        "(Z)V",
        "checkingVote",
        "getCheckingVote",
        "setCheckingVote",
        "serial",
        "",
        "getSerial",
        "()J",
        "setSerial",
        "(J)V",
        "handle",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "getHandle",
        "()Lapp/vkcat/next/domain/service/RequestHandle;",
        "setHandle",
        "(Lapp/vkcat/next/domain/service/RequestHandle;)V",
        "watchers",
        "",
        "Lkotlin/Function1;",
        "",
        "getWatchers",
        "()Ljava/util/Set;",
        "emit",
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
.field private acknowledged:Z

.field private checkingVote:Z

.field private handle:Lapp/vkcat/next/domain/service/RequestHandle;

.field private serial:J

.field private value:Lapp/vkcat/next/domain/social/PollDisplay;

.field private final watchers:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/social/PollDisplay;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/social/PollDisplay;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/social/WallPollController$Entry;->value:Lapp/vkcat/next/domain/social/PollDisplay;

    .line 80
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast p1, Ljava/util/Set;

    iput-object p1, p0, Lapp/vkcat/next/domain/social/WallPollController$Entry;->watchers:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final emit()V
    .locals 3

    .line 81
    iget-object v0, p0, Lapp/vkcat/next/domain/social/WallPollController$Entry;->watchers:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 204
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 81
    iget-object v2, p0, Lapp/vkcat/next/domain/social/WallPollController$Entry;->value:Lapp/vkcat/next/domain/social/PollDisplay;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final getAcknowledged()Z
    .locals 1

    .line 76
    iget-boolean v0, p0, Lapp/vkcat/next/domain/social/WallPollController$Entry;->acknowledged:Z

    return v0
.end method

.method public final getCheckingVote()Z
    .locals 1

    .line 77
    iget-boolean v0, p0, Lapp/vkcat/next/domain/social/WallPollController$Entry;->checkingVote:Z

    return v0
.end method

.method public final getHandle()Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    .line 79
    iget-object v0, p0, Lapp/vkcat/next/domain/social/WallPollController$Entry;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    return-object v0
.end method

.method public final getSerial()J
    .locals 2

    .line 78
    iget-wide v0, p0, Lapp/vkcat/next/domain/social/WallPollController$Entry;->serial:J

    return-wide v0
.end method

.method public final getValue()Lapp/vkcat/next/domain/social/PollDisplay;
    .locals 1

    .line 73
    iget-object v0, p0, Lapp/vkcat/next/domain/social/WallPollController$Entry;->value:Lapp/vkcat/next/domain/social/PollDisplay;

    return-object v0
.end method

.method public final getWatchers()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/social/PollDisplay;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .line 80
    iget-object v0, p0, Lapp/vkcat/next/domain/social/WallPollController$Entry;->watchers:Ljava/util/Set;

    return-object v0
.end method

.method public final setAcknowledged(Z)V
    .locals 0

    .line 76
    iput-boolean p1, p0, Lapp/vkcat/next/domain/social/WallPollController$Entry;->acknowledged:Z

    return-void
.end method

.method public final setCheckingVote(Z)V
    .locals 0

    .line 77
    iput-boolean p1, p0, Lapp/vkcat/next/domain/social/WallPollController$Entry;->checkingVote:Z

    return-void
.end method

.method public final setHandle(Lapp/vkcat/next/domain/service/RequestHandle;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lapp/vkcat/next/domain/social/WallPollController$Entry;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void
.end method

.method public final setSerial(J)V
    .locals 0

    .line 78
    iput-wide p1, p0, Lapp/vkcat/next/domain/social/WallPollController$Entry;->serial:J

    return-void
.end method

.method public final setValue(Lapp/vkcat/next/domain/social/PollDisplay;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iput-object p1, p0, Lapp/vkcat/next/domain/social/WallPollController$Entry;->value:Lapp/vkcat/next/domain/social/PollDisplay;

    return-void
.end method
