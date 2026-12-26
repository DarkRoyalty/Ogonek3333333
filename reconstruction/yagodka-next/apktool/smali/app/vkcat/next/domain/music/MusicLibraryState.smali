.class public final Lapp/vkcat/next/domain/music/MusicLibraryState;
.super Ljava/lang/Object;
.source "MusicLibraryActions.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001Bm\u0008\u0000\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0008\u0010(\u001a\u00020)H\u0016R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0015R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0013\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0011\u0010\r\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001aR\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0011\u0010$\u001a\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010\u001aR\u0011\u0010&\u001a\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010\u001a\u00a8\u0006*"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicLibraryState;",
        "",
        "trackId",
        "Lapp/vkcat/next/domain/music/MusicTrackId;",
        "membership",
        "Lapp/vkcat/next/domain/music/MusicLibraryMembership;",
        "libraryId",
        "busy",
        "",
        "error",
        "Lapp/vkcat/next/domain/service/ServiceError;",
        "operation",
        "Lapp/vkcat/next/domain/music/MusicLibraryMutation;",
        "active",
        "libraryRevision",
        "",
        "problem",
        "Lapp/vkcat/next/domain/music/MusicLibraryProblem;",
        "<init>",
        "(Lapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/music/MusicLibraryMembership;Lapp/vkcat/next/domain/music/MusicTrackId;ZLapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/music/MusicLibraryMutation;ZJLapp/vkcat/next/domain/music/MusicLibraryProblem;)V",
        "getTrackId",
        "()Lapp/vkcat/next/domain/music/MusicTrackId;",
        "getMembership",
        "()Lapp/vkcat/next/domain/music/MusicLibraryMembership;",
        "getLibraryId",
        "getBusy",
        "()Z",
        "getError",
        "()Lapp/vkcat/next/domain/service/ServiceError;",
        "getOperation",
        "()Lapp/vkcat/next/domain/music/MusicLibraryMutation;",
        "getActive",
        "getLibraryRevision",
        "()J",
        "getProblem",
        "()Lapp/vkcat/next/domain/music/MusicLibraryProblem;",
        "canAdd",
        "getCanAdd",
        "canRemove",
        "getCanRemove",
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
.field private final active:Z

.field private final busy:Z

.field private final error:Lapp/vkcat/next/domain/service/ServiceError;

.field private final libraryId:Lapp/vkcat/next/domain/music/MusicTrackId;

.field private final libraryRevision:J

.field private final membership:Lapp/vkcat/next/domain/music/MusicLibraryMembership;

.field private final operation:Lapp/vkcat/next/domain/music/MusicLibraryMutation;

.field private final problem:Lapp/vkcat/next/domain/music/MusicLibraryProblem;

.field private final trackId:Lapp/vkcat/next/domain/music/MusicTrackId;


# direct methods
.method public constructor <init>()V
    .locals 13

    const/16 v11, 0x1ff

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lapp/vkcat/next/domain/music/MusicLibraryState;-><init>(Lapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/music/MusicLibraryMembership;Lapp/vkcat/next/domain/music/MusicTrackId;ZLapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/music/MusicLibraryMutation;ZJLapp/vkcat/next/domain/music/MusicLibraryProblem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/music/MusicLibraryMembership;Lapp/vkcat/next/domain/music/MusicTrackId;ZLapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/music/MusicLibraryMutation;ZJLapp/vkcat/next/domain/music/MusicLibraryProblem;)V
    .locals 1

    const-string v0, "membership"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicLibraryState;->trackId:Lapp/vkcat/next/domain/music/MusicTrackId;

    .line 10
    iput-object p2, p0, Lapp/vkcat/next/domain/music/MusicLibraryState;->membership:Lapp/vkcat/next/domain/music/MusicLibraryMembership;

    .line 11
    iput-object p3, p0, Lapp/vkcat/next/domain/music/MusicLibraryState;->libraryId:Lapp/vkcat/next/domain/music/MusicTrackId;

    .line 12
    iput-boolean p4, p0, Lapp/vkcat/next/domain/music/MusicLibraryState;->busy:Z

    .line 13
    iput-object p5, p0, Lapp/vkcat/next/domain/music/MusicLibraryState;->error:Lapp/vkcat/next/domain/service/ServiceError;

    .line 14
    iput-object p6, p0, Lapp/vkcat/next/domain/music/MusicLibraryState;->operation:Lapp/vkcat/next/domain/music/MusicLibraryMutation;

    .line 15
    iput-boolean p7, p0, Lapp/vkcat/next/domain/music/MusicLibraryState;->active:Z

    .line 16
    iput-wide p8, p0, Lapp/vkcat/next/domain/music/MusicLibraryState;->libraryRevision:J

    .line 17
    iput-object p10, p0, Lapp/vkcat/next/domain/music/MusicLibraryState;->problem:Lapp/vkcat/next/domain/music/MusicLibraryProblem;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/music/MusicLibraryMembership;Lapp/vkcat/next/domain/music/MusicTrackId;ZLapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/music/MusicLibraryMutation;ZJLapp/vkcat/next/domain/music/MusicLibraryProblem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p12, p11, 0x1

    const/4 v0, 0x0

    if-eqz p12, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    .line 10
    sget-object p2, Lapp/vkcat/next/domain/music/MusicLibraryMembership;->UNKNOWN:Lapp/vkcat/next/domain/music/MusicLibraryMembership;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p12, p11, 0x8

    const/4 v1, 0x0

    if-eqz p12, :cond_3

    move p4, v1

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    move p7, v1

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    const-wide/16 p8, 0x0

    :cond_7
    and-int/lit16 p11, p11, 0x100

    if-eqz p11, :cond_8

    move-object p11, v0

    goto :goto_0

    :cond_8
    move-object p11, p10

    :goto_0
    move-wide p9, p8

    move p8, p7

    move-object p7, p6

    move-object p6, p5

    move p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 8
    invoke-direct/range {p1 .. p11}, Lapp/vkcat/next/domain/music/MusicLibraryState;-><init>(Lapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/music/MusicLibraryMembership;Lapp/vkcat/next/domain/music/MusicTrackId;ZLapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/music/MusicLibraryMutation;ZJLapp/vkcat/next/domain/music/MusicLibraryProblem;)V

    return-void
.end method


# virtual methods
.method public final getActive()Z
    .locals 1

    .line 15
    iget-boolean v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryState;->active:Z

    return v0
.end method

.method public final getBusy()Z
    .locals 1

    .line 12
    iget-boolean v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryState;->busy:Z

    return v0
.end method

.method public final getCanAdd()Z
    .locals 2

    .line 19
    iget-boolean v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryState;->active:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryState;->trackId:Lapp/vkcat/next/domain/music/MusicTrackId;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryState;->busy:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryState;->membership:Lapp/vkcat/next/domain/music/MusicLibraryMembership;

    sget-object v1, Lapp/vkcat/next/domain/music/MusicLibraryMembership;->ADDED:Lapp/vkcat/next/domain/music/MusicLibraryMembership;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getCanRemove()Z
    .locals 2

    .line 20
    iget-boolean v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryState;->active:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryState;->busy:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryState;->membership:Lapp/vkcat/next/domain/music/MusicLibraryMembership;

    sget-object v1, Lapp/vkcat/next/domain/music/MusicLibraryMembership;->ADDED:Lapp/vkcat/next/domain/music/MusicLibraryMembership;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryState;->libraryId:Lapp/vkcat/next/domain/music/MusicTrackId;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getError()Lapp/vkcat/next/domain/service/ServiceError;
    .locals 1

    .line 13
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryState;->error:Lapp/vkcat/next/domain/service/ServiceError;

    return-object v0
.end method

.method public final getLibraryId()Lapp/vkcat/next/domain/music/MusicTrackId;
    .locals 1

    .line 11
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryState;->libraryId:Lapp/vkcat/next/domain/music/MusicTrackId;

    return-object v0
.end method

.method public final getLibraryRevision()J
    .locals 2

    .line 16
    iget-wide v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryState;->libraryRevision:J

    return-wide v0
.end method

.method public final getMembership()Lapp/vkcat/next/domain/music/MusicLibraryMembership;
    .locals 1

    .line 10
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryState;->membership:Lapp/vkcat/next/domain/music/MusicLibraryMembership;

    return-object v0
.end method

.method public final getOperation()Lapp/vkcat/next/domain/music/MusicLibraryMutation;
    .locals 1

    .line 14
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryState;->operation:Lapp/vkcat/next/domain/music/MusicLibraryMutation;

    return-object v0
.end method

.method public final getProblem()Lapp/vkcat/next/domain/music/MusicLibraryProblem;
    .locals 1

    .line 17
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryState;->problem:Lapp/vkcat/next/domain/music/MusicLibraryProblem;

    return-object v0
.end method

.method public final getTrackId()Lapp/vkcat/next/domain/music/MusicTrackId;
    .locals 1

    .line 9
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryState;->trackId:Lapp/vkcat/next/domain/music/MusicTrackId;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 21
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryState;->membership:Lapp/vkcat/next/domain/music/MusicLibraryMembership;

    iget-boolean v1, p0, Lapp/vkcat/next/domain/music/MusicLibraryState;->busy:Z

    iget-object v2, p0, Lapp/vkcat/next/domain/music/MusicLibraryState;->error:Lapp/vkcat/next/domain/service/ServiceError;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "MusicLibraryState("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", busy="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")[redacted]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
