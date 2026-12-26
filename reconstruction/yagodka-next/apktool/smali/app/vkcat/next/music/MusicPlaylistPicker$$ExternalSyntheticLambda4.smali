.class public final synthetic Lapp/vkcat/next/music/MusicPlaylistPicker$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/music/MusicPlaylistPicker;

.field public final synthetic f$1:Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/music/MusicPlaylistPicker;Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/music/MusicPlaylistPicker$$ExternalSyntheticLambda4;->f$0:Lapp/vkcat/next/music/MusicPlaylistPicker;

    iput-object p2, p0, Lapp/vkcat/next/music/MusicPlaylistPicker$$ExternalSyntheticLambda4;->f$1:Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaylistPicker$$ExternalSyntheticLambda4;->f$0:Lapp/vkcat/next/music/MusicPlaylistPicker;

    iget-object v1, p0, Lapp/vkcat/next/music/MusicPlaylistPicker$$ExternalSyntheticLambda4;->f$1:Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;

    check-cast p1, Lapp/vkcat/next/domain/music/MusicCatalogPage;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/music/MusicPlaylistPicker;->$r8$lambda$vOjgfW57orIyb7idZzTfuBPXBPg(Lapp/vkcat/next/music/MusicPlaylistPicker;Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;Lapp/vkcat/next/domain/music/MusicCatalogPage;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
