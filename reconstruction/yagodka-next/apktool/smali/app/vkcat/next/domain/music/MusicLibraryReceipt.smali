.class public final Lapp/vkcat/next/domain/music/MusicLibraryReceipt;
.super Ljava/lang/Object;
.source "MusicLibraryCall.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B%\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0010\u001a\u00020\u0011H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicLibraryReceipt;",
        "",
        "mutation",
        "Lapp/vkcat/next/domain/music/MusicLibraryMutation;",
        "libraryId",
        "Lapp/vkcat/next/domain/music/MusicTrackId;",
        "member",
        "Lapp/vkcat/next/domain/music/MusicLibraryMember;",
        "<init>",
        "(Lapp/vkcat/next/domain/music/MusicLibraryMutation;Lapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/music/MusicLibraryMember;)V",
        "getMutation",
        "()Lapp/vkcat/next/domain/music/MusicLibraryMutation;",
        "getLibraryId",
        "()Lapp/vkcat/next/domain/music/MusicTrackId;",
        "getMember$domain",
        "()Lapp/vkcat/next/domain/music/MusicLibraryMember;",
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
.field private final libraryId:Lapp/vkcat/next/domain/music/MusicTrackId;

.field private final member:Lapp/vkcat/next/domain/music/MusicLibraryMember;

.field private final mutation:Lapp/vkcat/next/domain/music/MusicLibraryMutation;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/music/MusicLibraryMutation;Lapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/music/MusicLibraryMember;)V
    .locals 1

    const-string v0, "mutation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "libraryId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicLibraryReceipt;->mutation:Lapp/vkcat/next/domain/music/MusicLibraryMutation;

    iput-object p2, p0, Lapp/vkcat/next/domain/music/MusicLibraryReceipt;->libraryId:Lapp/vkcat/next/domain/music/MusicTrackId;

    .line 133
    iput-object p3, p0, Lapp/vkcat/next/domain/music/MusicLibraryReceipt;->member:Lapp/vkcat/next/domain/music/MusicLibraryMember;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/music/MusicLibraryMutation;Lapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/music/MusicLibraryMember;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 132
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/domain/music/MusicLibraryReceipt;-><init>(Lapp/vkcat/next/domain/music/MusicLibraryMutation;Lapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/music/MusicLibraryMember;)V

    return-void
.end method


# virtual methods
.method public final getLibraryId()Lapp/vkcat/next/domain/music/MusicTrackId;
    .locals 1

    .line 132
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryReceipt;->libraryId:Lapp/vkcat/next/domain/music/MusicTrackId;

    return-object v0
.end method

.method public final getMember$domain()Lapp/vkcat/next/domain/music/MusicLibraryMember;
    .locals 1

    .line 133
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryReceipt;->member:Lapp/vkcat/next/domain/music/MusicLibraryMember;

    return-object v0
.end method

.method public final getMutation()Lapp/vkcat/next/domain/music/MusicLibraryMutation;
    .locals 1

    .line 132
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryReceipt;->mutation:Lapp/vkcat/next/domain/music/MusicLibraryMutation;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 134
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryReceipt;->mutation:Lapp/vkcat/next/domain/music/MusicLibraryMutation;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MusicLibraryReceipt("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")[redacted]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
