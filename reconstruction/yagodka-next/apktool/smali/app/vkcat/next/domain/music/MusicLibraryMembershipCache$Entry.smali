.class public final Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;
.super Ljava/lang/Object;
.source "MusicLibraryMembershipCache.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Entry"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u0008\u0000\u0018\u00002\u00020\u0001B=\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u001c\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!\u00a8\u0006\""
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;",
        "",
        "membership",
        "Lapp/vkcat/next/domain/music/MusicLibraryMembership;",
        "libraryId",
        "Lapp/vkcat/next/domain/music/MusicTrackId;",
        "error",
        "Lapp/vkcat/next/domain/service/ServiceError;",
        "member",
        "Lapp/vkcat/next/domain/music/MusicLibraryMember;",
        "problem",
        "Lapp/vkcat/next/domain/music/MusicLibraryProblem;",
        "<init>",
        "(Lapp/vkcat/next/domain/music/MusicLibraryMembership;Lapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/music/MusicLibraryMember;Lapp/vkcat/next/domain/music/MusicLibraryProblem;)V",
        "getMembership",
        "()Lapp/vkcat/next/domain/music/MusicLibraryMembership;",
        "setMembership",
        "(Lapp/vkcat/next/domain/music/MusicLibraryMembership;)V",
        "getLibraryId",
        "()Lapp/vkcat/next/domain/music/MusicTrackId;",
        "setLibraryId",
        "(Lapp/vkcat/next/domain/music/MusicTrackId;)V",
        "getError",
        "()Lapp/vkcat/next/domain/service/ServiceError;",
        "setError",
        "(Lapp/vkcat/next/domain/service/ServiceError;)V",
        "getMember",
        "()Lapp/vkcat/next/domain/music/MusicLibraryMember;",
        "setMember",
        "(Lapp/vkcat/next/domain/music/MusicLibraryMember;)V",
        "getProblem",
        "()Lapp/vkcat/next/domain/music/MusicLibraryProblem;",
        "setProblem",
        "(Lapp/vkcat/next/domain/music/MusicLibraryProblem;)V",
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
.field private error:Lapp/vkcat/next/domain/service/ServiceError;

.field private libraryId:Lapp/vkcat/next/domain/music/MusicTrackId;

.field private member:Lapp/vkcat/next/domain/music/MusicLibraryMember;

.field private membership:Lapp/vkcat/next/domain/music/MusicLibraryMembership;

.field private problem:Lapp/vkcat/next/domain/music/MusicLibraryProblem;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/music/MusicLibraryMembership;Lapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/music/MusicLibraryMember;Lapp/vkcat/next/domain/music/MusicLibraryProblem;)V
    .locals 1

    const-string v0, "membership"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;->membership:Lapp/vkcat/next/domain/music/MusicLibraryMembership;

    iput-object p2, p0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;->libraryId:Lapp/vkcat/next/domain/music/MusicTrackId;

    iput-object p3, p0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;->error:Lapp/vkcat/next/domain/service/ServiceError;

    .line 12
    iput-object p4, p0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;->member:Lapp/vkcat/next/domain/music/MusicLibraryMember;

    iput-object p5, p0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;->problem:Lapp/vkcat/next/domain/music/MusicLibraryProblem;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/music/MusicLibraryMembership;Lapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/music/MusicLibraryMember;Lapp/vkcat/next/domain/music/MusicLibraryProblem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_1

    move-object p4, v0

    :cond_1
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_2

    move-object p6, v0

    goto :goto_0

    :cond_2
    move-object p6, p5

    :goto_0
    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 11
    invoke-direct/range {p1 .. p6}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;-><init>(Lapp/vkcat/next/domain/music/MusicLibraryMembership;Lapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/music/MusicLibraryMember;Lapp/vkcat/next/domain/music/MusicLibraryProblem;)V

    return-void
.end method


# virtual methods
.method public final getError()Lapp/vkcat/next/domain/service/ServiceError;
    .locals 1

    .line 11
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;->error:Lapp/vkcat/next/domain/service/ServiceError;

    return-object v0
.end method

.method public final getLibraryId()Lapp/vkcat/next/domain/music/MusicTrackId;
    .locals 1

    .line 11
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;->libraryId:Lapp/vkcat/next/domain/music/MusicTrackId;

    return-object v0
.end method

.method public final getMember()Lapp/vkcat/next/domain/music/MusicLibraryMember;
    .locals 1

    .line 12
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;->member:Lapp/vkcat/next/domain/music/MusicLibraryMember;

    return-object v0
.end method

.method public final getMembership()Lapp/vkcat/next/domain/music/MusicLibraryMembership;
    .locals 1

    .line 11
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;->membership:Lapp/vkcat/next/domain/music/MusicLibraryMembership;

    return-object v0
.end method

.method public final getProblem()Lapp/vkcat/next/domain/music/MusicLibraryProblem;
    .locals 1

    .line 12
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;->problem:Lapp/vkcat/next/domain/music/MusicLibraryProblem;

    return-object v0
.end method

.method public final setError(Lapp/vkcat/next/domain/service/ServiceError;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;->error:Lapp/vkcat/next/domain/service/ServiceError;

    return-void
.end method

.method public final setLibraryId(Lapp/vkcat/next/domain/music/MusicTrackId;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;->libraryId:Lapp/vkcat/next/domain/music/MusicTrackId;

    return-void
.end method

.method public final setMember(Lapp/vkcat/next/domain/music/MusicLibraryMember;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;->member:Lapp/vkcat/next/domain/music/MusicLibraryMember;

    return-void
.end method

.method public final setMembership(Lapp/vkcat/next/domain/music/MusicLibraryMembership;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;->membership:Lapp/vkcat/next/domain/music/MusicLibraryMembership;

    return-void
.end method

.method public final setProblem(Lapp/vkcat/next/domain/music/MusicLibraryProblem;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;->problem:Lapp/vkcat/next/domain/music/MusicLibraryProblem;

    return-void
.end method
