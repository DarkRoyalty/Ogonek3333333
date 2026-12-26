.class final Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;
.super Ljava/lang/Object;
.source "CommunityMembershipController.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/community/CommunityMembershipController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Entry"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0014\u001a\u00020\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u001a\u001a\u00020\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u0017\"\u0004\u0008\u001c\u0010\u0019R\u001a\u0010\u001d\u001a\u00020\u001eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\u001a\u0010#\u001a\u00020\u001eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010 \"\u0004\u0008%\u0010\"R\u001c\u0010&\u001a\u0004\u0018\u00010\'X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+R\u001c\u0010,\u001a\u0004\u0018\u00010\'X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010)\"\u0004\u0008.\u0010+\u00a8\u0006/"
    }
    d2 = {
        "Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;",
        "",
        "scope",
        "Lapp/vkcat/next/domain/community/CommunityScope;",
        "<init>",
        "(Lapp/vkcat/next/domain/community/CommunityScope;)V",
        "getScope",
        "()Lapp/vkcat/next/domain/community/CommunityScope;",
        "state",
        "Lapp/vkcat/next/domain/community/CommunityMembershipState;",
        "getState",
        "()Lapp/vkcat/next/domain/community/CommunityMembershipState;",
        "setState",
        "(Lapp/vkcat/next/domain/community/CommunityMembershipState;)V",
        "intent",
        "Lapp/vkcat/next/domain/community/CommunityIntent;",
        "getIntent",
        "()Lapp/vkcat/next/domain/community/CommunityIntent;",
        "setIntent",
        "(Lapp/vkcat/next/domain/community/CommunityIntent;)V",
        "uncertain",
        "",
        "getUncertain",
        "()Z",
        "setUncertain",
        "(Z)V",
        "dispatched",
        "getDispatched",
        "setDispatched",
        "serial",
        "",
        "getSerial",
        "()J",
        "setSerial",
        "(J)V",
        "readCycle",
        "getReadCycle",
        "setReadCycle",
        "readHandle",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "getReadHandle",
        "()Lapp/vkcat/next/domain/service/RequestHandle;",
        "setReadHandle",
        "(Lapp/vkcat/next/domain/service/RequestHandle;)V",
        "writeHandle",
        "getWriteHandle",
        "setWriteHandle",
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
.field private dispatched:Z

.field private intent:Lapp/vkcat/next/domain/community/CommunityIntent;

.field private readCycle:J

.field private readHandle:Lapp/vkcat/next/domain/service/RequestHandle;

.field private final scope:Lapp/vkcat/next/domain/community/CommunityScope;

.field private serial:J

.field private state:Lapp/vkcat/next/domain/community/CommunityMembershipState;

.field private uncertain:Z

.field private writeHandle:Lapp/vkcat/next/domain/service/RequestHandle;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/community/CommunityScope;)V
    .locals 13

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->scope:Lapp/vkcat/next/domain/community/CommunityScope;

    .line 29
    new-instance v1, Lapp/vkcat/next/domain/community/CommunityMembershipState;

    const/16 v11, 0x1fe

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v12}, Lapp/vkcat/next/domain/community/CommunityMembershipState;-><init>(Lapp/vkcat/next/domain/community/CommunityScope;Lapp/vkcat/next/domain/community/CommunityDetail;Lapp/vkcat/next/domain/community/CommunitySnapshot;Lapp/vkcat/next/domain/community/CommunityPhase;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/community/CommunityNotice;ZLapp/vkcat/next/domain/community/CommunityScope;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->state:Lapp/vkcat/next/domain/community/CommunityMembershipState;

    return-void
.end method


# virtual methods
.method public final getDispatched()Z
    .locals 1

    .line 32
    iget-boolean v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->dispatched:Z

    return v0
.end method

.method public final getIntent()Lapp/vkcat/next/domain/community/CommunityIntent;
    .locals 1

    .line 30
    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->intent:Lapp/vkcat/next/domain/community/CommunityIntent;

    return-object v0
.end method

.method public final getReadCycle()J
    .locals 2

    .line 34
    iget-wide v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->readCycle:J

    return-wide v0
.end method

.method public final getReadHandle()Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    .line 35
    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->readHandle:Lapp/vkcat/next/domain/service/RequestHandle;

    return-object v0
.end method

.method public final getScope()Lapp/vkcat/next/domain/community/CommunityScope;
    .locals 1

    .line 28
    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->scope:Lapp/vkcat/next/domain/community/CommunityScope;

    return-object v0
.end method

.method public final getSerial()J
    .locals 2

    .line 33
    iget-wide v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->serial:J

    return-wide v0
.end method

.method public final getState()Lapp/vkcat/next/domain/community/CommunityMembershipState;
    .locals 1

    .line 29
    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->state:Lapp/vkcat/next/domain/community/CommunityMembershipState;

    return-object v0
.end method

.method public final getUncertain()Z
    .locals 1

    .line 31
    iget-boolean v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->uncertain:Z

    return v0
.end method

.method public final getWriteHandle()Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    .line 36
    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->writeHandle:Lapp/vkcat/next/domain/service/RequestHandle;

    return-object v0
.end method

.method public final setDispatched(Z)V
    .locals 0

    .line 32
    iput-boolean p1, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->dispatched:Z

    return-void
.end method

.method public final setIntent(Lapp/vkcat/next/domain/community/CommunityIntent;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->intent:Lapp/vkcat/next/domain/community/CommunityIntent;

    return-void
.end method

.method public final setReadCycle(J)V
    .locals 0

    .line 34
    iput-wide p1, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->readCycle:J

    return-void
.end method

.method public final setReadHandle(Lapp/vkcat/next/domain/service/RequestHandle;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->readHandle:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void
.end method

.method public final setSerial(J)V
    .locals 0

    .line 33
    iput-wide p1, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->serial:J

    return-void
.end method

.method public final setState(Lapp/vkcat/next/domain/community/CommunityMembershipState;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iput-object p1, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->state:Lapp/vkcat/next/domain/community/CommunityMembershipState;

    return-void
.end method

.method public final setUncertain(Z)V
    .locals 0

    .line 31
    iput-boolean p1, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->uncertain:Z

    return-void
.end method

.method public final setWriteHandle(Lapp/vkcat/next/domain/service/RequestHandle;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lapp/vkcat/next/domain/community/CommunityMembershipController$Entry;->writeHandle:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void
.end method
