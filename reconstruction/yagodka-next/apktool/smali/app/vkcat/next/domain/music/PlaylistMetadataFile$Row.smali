.class final Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Row;
.super Ljava/lang/Object;
.source "PlaylistMetadataFile.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/music/PlaylistMetadataFile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Row"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0002\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\t\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Row;",
        "",
        "artist",
        "",
        "title",
        "seconds",
        "",
        "id",
        "Lapp/vkcat/next/domain/music/MusicTrackId;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;ILapp/vkcat/next/domain/music/MusicTrackId;)V",
        "getArtist",
        "()Ljava/lang/String;",
        "getTitle",
        "getSeconds",
        "()I",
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
.field private final artist:Ljava/lang/String;

.field private final id:Lapp/vkcat/next/domain/music/MusicTrackId;

.field private final seconds:I

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILapp/vkcat/next/domain/music/MusicTrackId;)V
    .locals 1

    const-string v0, "artist"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Row;->artist:Ljava/lang/String;

    iput-object p2, p0, Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Row;->title:Ljava/lang/String;

    iput p3, p0, Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Row;->seconds:I

    iput-object p4, p0, Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Row;->id:Lapp/vkcat/next/domain/music/MusicTrackId;

    return-void
.end method


# virtual methods
.method public final getArtist()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Row;->artist:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Lapp/vkcat/next/domain/music/MusicTrackId;
    .locals 1

    .line 11
    iget-object v0, p0, Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Row;->id:Lapp/vkcat/next/domain/music/MusicTrackId;

    return-object v0
.end method

.method public final getSeconds()I
    .locals 1

    .line 11
    iget v0, p0, Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Row;->seconds:I

    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Row;->title:Ljava/lang/String;

    return-object v0
.end method
