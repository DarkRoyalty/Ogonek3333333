.class public final synthetic Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/music/MusicArtistReadExecution;

.field public final synthetic f$1:Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/music/MusicArtistReadExecution;Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/domain/music/MusicArtistReadExecution;

    iput-object p2, p0, Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/domain/music/MusicArtistReadExecution;

    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;

    check-cast p1, Lapp/vkcat/next/domain/service/SessionCredentials;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;->$r8$lambda$n6F3K0HbqtfVD27P6_Z6B98j0xE(Lapp/vkcat/next/domain/music/MusicArtistReadExecution;Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p1

    return-object p1
.end method
