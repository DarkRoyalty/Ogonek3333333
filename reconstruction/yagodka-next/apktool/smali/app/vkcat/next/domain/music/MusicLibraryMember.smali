.class public final Lapp/vkcat/next/domain/music/MusicLibraryMember;
.super Ljava/lang/Object;
.source "MusicLibraryCall.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicLibraryMember;",
        "",
        "account",
        "",
        "id",
        "Lapp/vkcat/next/domain/music/MusicTrackId;",
        "<init>",
        "(JLapp/vkcat/next/domain/music/MusicTrackId;)V",
        "getAccount",
        "()J",
        "getId",
        "()Lapp/vkcat/next/domain/music/MusicTrackId;",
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
.field private final account:J

.field private final id:Lapp/vkcat/next/domain/music/MusicTrackId;


# direct methods
.method public constructor <init>(JLapp/vkcat/next/domain/music/MusicTrackId;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/domain/music/MusicLibraryMember;->account:J

    iput-object p3, p0, Lapp/vkcat/next/domain/music/MusicLibraryMember;->id:Lapp/vkcat/next/domain/music/MusicTrackId;

    return-void
.end method


# virtual methods
.method public final getAccount()J
    .locals 2

    .line 35
    iget-wide v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryMember;->account:J

    return-wide v0
.end method

.method public final getId()Lapp/vkcat/next/domain/music/MusicTrackId;
    .locals 1

    .line 35
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryMember;->id:Lapp/vkcat/next/domain/music/MusicTrackId;

    return-object v0
.end method
