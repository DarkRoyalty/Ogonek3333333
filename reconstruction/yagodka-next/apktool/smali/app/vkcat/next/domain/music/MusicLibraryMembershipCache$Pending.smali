.class public final Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Pending;
.super Ljava/lang/Object;
.source "MusicLibraryMembershipCache.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Pending"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Pending;",
        "",
        "entry",
        "Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;",
        "previous",
        "Lapp/vkcat/next/domain/music/MusicLibraryMembership;",
        "operation",
        "Lapp/vkcat/next/domain/music/MusicLibraryMutation;",
        "<init>",
        "(Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;Lapp/vkcat/next/domain/music/MusicLibraryMembership;Lapp/vkcat/next/domain/music/MusicLibraryMutation;)V",
        "getEntry",
        "()Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;",
        "getPrevious",
        "()Lapp/vkcat/next/domain/music/MusicLibraryMembership;",
        "getOperation",
        "()Lapp/vkcat/next/domain/music/MusicLibraryMutation;",
        "dispatched",
        "",
        "getDispatched",
        "()Z",
        "setDispatched",
        "(Z)V",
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

.field private final entry:Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;

.field private final operation:Lapp/vkcat/next/domain/music/MusicLibraryMutation;

.field private final previous:Lapp/vkcat/next/domain/music/MusicLibraryMembership;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;Lapp/vkcat/next/domain/music/MusicLibraryMembership;Lapp/vkcat/next/domain/music/MusicLibraryMutation;)V
    .locals 1

    const-string v0, "entry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previous"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "operation"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Pending;->entry:Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;

    iput-object p2, p0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Pending;->previous:Lapp/vkcat/next/domain/music/MusicLibraryMembership;

    iput-object p3, p0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Pending;->operation:Lapp/vkcat/next/domain/music/MusicLibraryMutation;

    return-void
.end method


# virtual methods
.method public final getDispatched()Z
    .locals 1

    .line 14
    iget-boolean v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Pending;->dispatched:Z

    return v0
.end method

.method public final getEntry()Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;
    .locals 1

    .line 13
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Pending;->entry:Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;

    return-object v0
.end method

.method public final getOperation()Lapp/vkcat/next/domain/music/MusicLibraryMutation;
    .locals 1

    .line 13
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Pending;->operation:Lapp/vkcat/next/domain/music/MusicLibraryMutation;

    return-object v0
.end method

.method public final getPrevious()Lapp/vkcat/next/domain/music/MusicLibraryMembership;
    .locals 1

    .line 13
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Pending;->previous:Lapp/vkcat/next/domain/music/MusicLibraryMembership;

    return-object v0
.end method

.method public final setDispatched(Z)V
    .locals 0

    .line 14
    iput-boolean p1, p0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Pending;->dispatched:Z

    return-void
.end method
