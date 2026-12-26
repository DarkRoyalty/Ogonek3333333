.class public final synthetic Lapp/vkcat/next/music/MusicPlaylistPicker$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/music/MusicReadCall;

.field public final synthetic f$1:Lapp/vkcat/next/domain/music/MusicPlaylistDetail;

.field public final synthetic f$2:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic f$3:Ljava/util/LinkedHashMap;

.field public final synthetic f$4:Lapp/vkcat/next/music/MusicPlaylistPicker;

.field public final synthetic f$5:Lapp/vkcat/next/domain/music/MusicPlaylist;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/music/MusicPlaylistDetail;Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/LinkedHashMap;Lapp/vkcat/next/music/MusicPlaylistPicker;Lapp/vkcat/next/domain/music/MusicPlaylist;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/music/MusicPlaylistPicker$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/domain/music/MusicReadCall;

    iput-object p2, p0, Lapp/vkcat/next/music/MusicPlaylistPicker$$ExternalSyntheticLambda3;->f$1:Lapp/vkcat/next/domain/music/MusicPlaylistDetail;

    iput-object p3, p0, Lapp/vkcat/next/music/MusicPlaylistPicker$$ExternalSyntheticLambda3;->f$2:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p4, p0, Lapp/vkcat/next/music/MusicPlaylistPicker$$ExternalSyntheticLambda3;->f$3:Ljava/util/LinkedHashMap;

    iput-object p5, p0, Lapp/vkcat/next/music/MusicPlaylistPicker$$ExternalSyntheticLambda3;->f$4:Lapp/vkcat/next/music/MusicPlaylistPicker;

    iput-object p6, p0, Lapp/vkcat/next/music/MusicPlaylistPicker$$ExternalSyntheticLambda3;->f$5:Lapp/vkcat/next/domain/music/MusicPlaylist;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaylistPicker$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/domain/music/MusicReadCall;

    iget-object v1, p0, Lapp/vkcat/next/music/MusicPlaylistPicker$$ExternalSyntheticLambda3;->f$1:Lapp/vkcat/next/domain/music/MusicPlaylistDetail;

    iget-object v2, p0, Lapp/vkcat/next/music/MusicPlaylistPicker$$ExternalSyntheticLambda3;->f$2:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v3, p0, Lapp/vkcat/next/music/MusicPlaylistPicker$$ExternalSyntheticLambda3;->f$3:Ljava/util/LinkedHashMap;

    iget-object v4, p0, Lapp/vkcat/next/music/MusicPlaylistPicker$$ExternalSyntheticLambda3;->f$4:Lapp/vkcat/next/music/MusicPlaylistPicker;

    iget-object v5, p0, Lapp/vkcat/next/music/MusicPlaylistPicker$$ExternalSyntheticLambda3;->f$5:Lapp/vkcat/next/domain/music/MusicPlaylist;

    move-object v6, p1

    check-cast v6, Lapp/vkcat/next/domain/music/MusicCatalogPage;

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/music/MusicPlaylistPicker;->$r8$lambda$kkp7BtAFJvNwdeg_RzAEQhdDjNQ(Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/music/MusicPlaylistDetail;Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/LinkedHashMap;Lapp/vkcat/next/music/MusicPlaylistPicker;Lapp/vkcat/next/domain/music/MusicPlaylist;Lapp/vkcat/next/domain/music/MusicCatalogPage;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
