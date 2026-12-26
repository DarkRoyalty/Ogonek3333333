.class final Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;
.super Ljava/lang/Object;
.source "PlaylistImportDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/PlaylistImportDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Pending"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0002\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;",
        "",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "music",
        "Lapp/vkcat/next/music/MusicController;",
        "target",
        "Lapp/vkcat/next/music/MusicController$LabelTarget;",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/music/MusicController$LabelTarget;)V",
        "getKit",
        "()Lapp/vkcat/next/ui/UiKit;",
        "getMusic",
        "()Lapp/vkcat/next/music/MusicController;",
        "getTarget",
        "()Lapp/vkcat/next/music/MusicController$LabelTarget;",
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
.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private final music:Lapp/vkcat/next/music/MusicController;

.field private final target:Lapp/vkcat/next/music/MusicController$LabelTarget;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/music/MusicController$LabelTarget;)V
    .locals 1

    const-string v0, "kit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "music"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;->kit:Lapp/vkcat/next/ui/UiKit;

    iput-object p2, p0, Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;->music:Lapp/vkcat/next/music/MusicController;

    iput-object p3, p0, Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;->target:Lapp/vkcat/next/music/MusicController$LabelTarget;

    return-void
.end method


# virtual methods
.method public final getKit()Lapp/vkcat/next/ui/UiKit;
    .locals 1

    .line 14
    iget-object v0, p0, Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;->kit:Lapp/vkcat/next/ui/UiKit;

    return-object v0
.end method

.method public final getMusic()Lapp/vkcat/next/music/MusicController;
    .locals 1

    .line 14
    iget-object v0, p0, Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;->music:Lapp/vkcat/next/music/MusicController;

    return-object v0
.end method

.method public final getTarget()Lapp/vkcat/next/music/MusicController$LabelTarget;
    .locals 1

    .line 14
    iget-object v0, p0, Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;->target:Lapp/vkcat/next/music/MusicController$LabelTarget;

    return-object v0
.end method
