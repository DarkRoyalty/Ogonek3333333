.class final Lapp/vkcat/next/music/MusicController$PlaylistReturn;
.super Ljava/lang/Object;
.source "MusicController.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/music/MusicController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "PlaylistReturn"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0002\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u0012\u0006\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lapp/vkcat/next/music/MusicController$PlaylistReturn;",
        "",
        "rows",
        "Lapp/vkcat/next/domain/music/MusicPageAccumulator$PlaylistRows;",
        "detail",
        "Lapp/vkcat/next/domain/music/MusicPlaylistDetail;",
        "total",
        "",
        "appendError",
        "Lapp/vkcat/next/domain/service/ServiceError;",
        "sections",
        "",
        "Lapp/vkcat/next/domain/music/MusicSection;",
        "viewport",
        "Lapp/vkcat/next/music/MusicPlaylistViewport;",
        "<init>",
        "(Lapp/vkcat/next/domain/music/MusicPageAccumulator$PlaylistRows;Lapp/vkcat/next/domain/music/MusicPlaylistDetail;JLapp/vkcat/next/domain/service/ServiceError;Ljava/util/List;Lapp/vkcat/next/music/MusicPlaylistViewport;)V",
        "getRows",
        "()Lapp/vkcat/next/domain/music/MusicPageAccumulator$PlaylistRows;",
        "getDetail",
        "()Lapp/vkcat/next/domain/music/MusicPlaylistDetail;",
        "getTotal",
        "()J",
        "getAppendError",
        "()Lapp/vkcat/next/domain/service/ServiceError;",
        "getSections",
        "()Ljava/util/List;",
        "getViewport",
        "()Lapp/vkcat/next/music/MusicPlaylistViewport;",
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
.field private final appendError:Lapp/vkcat/next/domain/service/ServiceError;

.field private final detail:Lapp/vkcat/next/domain/music/MusicPlaylistDetail;

.field private final rows:Lapp/vkcat/next/domain/music/MusicPageAccumulator$PlaylistRows;

.field private final sections:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicSection;",
            ">;"
        }
    .end annotation
.end field

.field private final total:J

.field private final viewport:Lapp/vkcat/next/music/MusicPlaylistViewport;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/music/MusicPageAccumulator$PlaylistRows;Lapp/vkcat/next/domain/music/MusicPlaylistDetail;JLapp/vkcat/next/domain/service/ServiceError;Ljava/util/List;Lapp/vkcat/next/music/MusicPlaylistViewport;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/music/MusicPageAccumulator$PlaylistRows;",
            "Lapp/vkcat/next/domain/music/MusicPlaylistDetail;",
            "J",
            "Lapp/vkcat/next/domain/service/ServiceError;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicSection;",
            ">;",
            "Lapp/vkcat/next/music/MusicPlaylistViewport;",
            ")V"
        }
    .end annotation

    const-string v0, "rows"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "detail"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sections"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "viewport"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/music/MusicController$PlaylistReturn;->rows:Lapp/vkcat/next/domain/music/MusicPageAccumulator$PlaylistRows;

    iput-object p2, p0, Lapp/vkcat/next/music/MusicController$PlaylistReturn;->detail:Lapp/vkcat/next/domain/music/MusicPlaylistDetail;

    .line 94
    iput-wide p3, p0, Lapp/vkcat/next/music/MusicController$PlaylistReturn;->total:J

    iput-object p5, p0, Lapp/vkcat/next/music/MusicController$PlaylistReturn;->appendError:Lapp/vkcat/next/domain/service/ServiceError;

    iput-object p6, p0, Lapp/vkcat/next/music/MusicController$PlaylistReturn;->sections:Ljava/util/List;

    .line 95
    iput-object p7, p0, Lapp/vkcat/next/music/MusicController$PlaylistReturn;->viewport:Lapp/vkcat/next/music/MusicPlaylistViewport;

    return-void
.end method


# virtual methods
.method public final getAppendError()Lapp/vkcat/next/domain/service/ServiceError;
    .locals 1

    .line 94
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController$PlaylistReturn;->appendError:Lapp/vkcat/next/domain/service/ServiceError;

    return-object v0
.end method

.method public final getDetail()Lapp/vkcat/next/domain/music/MusicPlaylistDetail;
    .locals 1

    .line 93
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController$PlaylistReturn;->detail:Lapp/vkcat/next/domain/music/MusicPlaylistDetail;

    return-object v0
.end method

.method public final getRows()Lapp/vkcat/next/domain/music/MusicPageAccumulator$PlaylistRows;
    .locals 1

    .line 93
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController$PlaylistReturn;->rows:Lapp/vkcat/next/domain/music/MusicPageAccumulator$PlaylistRows;

    return-object v0
.end method

.method public final getSections()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicSection;",
            ">;"
        }
    .end annotation

    .line 94
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController$PlaylistReturn;->sections:Ljava/util/List;

    return-object v0
.end method

.method public final getTotal()J
    .locals 2

    .line 94
    iget-wide v0, p0, Lapp/vkcat/next/music/MusicController$PlaylistReturn;->total:J

    return-wide v0
.end method

.method public final getViewport()Lapp/vkcat/next/music/MusicPlaylistViewport;
    .locals 1

    .line 95
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController$PlaylistReturn;->viewport:Lapp/vkcat/next/music/MusicPlaylistViewport;

    return-object v0
.end method
