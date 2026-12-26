.class public final Lapp/vkcat/next/music/MusicPlaylistPicker$State;
.super Ljava/lang/Object;
.source "MusicPlaylistPicker.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/music/MusicPlaylistPicker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "State"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\r\u0018\u00002\u00020\u0001B5\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0011\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0012\u00a8\u0006\u0015"
    }
    d2 = {
        "Lapp/vkcat/next/music/MusicPlaylistPicker$State;",
        "",
        "entries",
        "",
        "Lapp/vkcat/next/domain/music/MusicPlaylist;",
        "message",
        "",
        "busy",
        "",
        "more",
        "retry",
        "<init>",
        "(Ljava/util/List;Ljava/lang/String;ZZZ)V",
        "getEntries",
        "()Ljava/util/List;",
        "getMessage",
        "()Ljava/lang/String;",
        "getBusy",
        "()Z",
        "getMore",
        "getRetry",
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
.field private final busy:Z

.field private final entries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicPlaylist;",
            ">;"
        }
    .end annotation
.end field

.field private final message:Ljava/lang/String;

.field private final more:Z

.field private final retry:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;ZZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicPlaylist;",
            ">;",
            "Ljava/lang/String;",
            "ZZZ)V"
        }
    .end annotation

    const-string v0, "entries"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/music/MusicPlaylistPicker$State;->entries:Ljava/util/List;

    iput-object p2, p0, Lapp/vkcat/next/music/MusicPlaylistPicker$State;->message:Ljava/lang/String;

    iput-boolean p3, p0, Lapp/vkcat/next/music/MusicPlaylistPicker$State;->busy:Z

    .line 20
    iput-boolean p4, p0, Lapp/vkcat/next/music/MusicPlaylistPicker$State;->more:Z

    iput-boolean p5, p0, Lapp/vkcat/next/music/MusicPlaylistPicker$State;->retry:Z

    return-void
.end method


# virtual methods
.method public final getBusy()Z
    .locals 1

    .line 19
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicPlaylistPicker$State;->busy:Z

    return v0
.end method

.method public final getEntries()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicPlaylist;",
            ">;"
        }
    .end annotation

    .line 19
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaylistPicker$State;->entries:Ljava/util/List;

    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaylistPicker$State;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final getMore()Z
    .locals 1

    .line 20
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicPlaylistPicker$State;->more:Z

    return v0
.end method

.method public final getRetry()Z
    .locals 1

    .line 20
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicPlaylistPicker$State;->retry:Z

    return v0
.end method
