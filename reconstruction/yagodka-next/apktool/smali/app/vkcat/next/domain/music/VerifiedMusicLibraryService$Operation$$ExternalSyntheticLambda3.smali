.class public final synthetic Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService$Operation$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService;

.field public final synthetic f$1:Lapp/vkcat/next/domain/music/MusicTrackId;

.field public final synthetic f$2:Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService$Operation;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService;Lapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService$Operation;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService$Operation$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService;

    iput-object p2, p0, Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService$Operation$$ExternalSyntheticLambda3;->f$1:Lapp/vkcat/next/domain/music/MusicTrackId;

    iput-object p3, p0, Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService$Operation$$ExternalSyntheticLambda3;->f$2:Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService$Operation;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService$Operation$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService;

    iget-object v1, p0, Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService$Operation$$ExternalSyntheticLambda3;->f$1:Lapp/vkcat/next/domain/music/MusicTrackId;

    iget-object v2, p0, Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService$Operation$$ExternalSyntheticLambda3;->f$2:Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService$Operation;

    invoke-static {v0, v1, v2}, Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService$Operation;->$r8$lambda$yNUV9eMyi3bS7r3ZRuCUuE8UVVw(Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService;Lapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService$Operation;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object v0

    return-object v0
.end method
