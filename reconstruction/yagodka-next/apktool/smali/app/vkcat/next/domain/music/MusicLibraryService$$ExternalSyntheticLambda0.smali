.class public final synthetic Lapp/vkcat/next/domain/music/MusicLibraryService$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/music/MusicLibraryService;

.field public final synthetic f$1:Lapp/vkcat/next/domain/music/MusicLibraryCall;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/music/MusicLibraryService;Lapp/vkcat/next/domain/music/MusicLibraryCall;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicLibraryService$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/domain/music/MusicLibraryService;

    iput-object p2, p0, Lapp/vkcat/next/domain/music/MusicLibraryService$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/music/MusicLibraryCall;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryService$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/domain/music/MusicLibraryService;

    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicLibraryService$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/music/MusicLibraryCall;

    check-cast p1, Lapp/vkcat/next/domain/service/SessionCredentials;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/domain/music/MusicLibraryService;->$r8$lambda$QPgjQKd7MTiwTtcgPkloYx2hHko(Lapp/vkcat/next/domain/music/MusicLibraryService;Lapp/vkcat/next/domain/music/MusicLibraryCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p1

    return-object p1
.end method
