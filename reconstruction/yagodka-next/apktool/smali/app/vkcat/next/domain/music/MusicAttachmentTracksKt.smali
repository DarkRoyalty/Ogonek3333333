.class public final Lapp/vkcat/next/domain/music/MusicAttachmentTracksKt;
.super Ljava/lang/Object;
.source "MusicAttachmentTracks.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicAttachmentTracks.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicAttachmentTracks.kt\napp/vkcat/next/domain/music/MusicAttachmentTracksKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,95:1\n1#2:96\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0016\u0010\u0000\u001a\u00020\u0001*\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0001H\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "withMissingDetailsFrom",
        "Lapp/vkcat/next/domain/music/MusicTrack;",
        "other",
        "domain"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final withMissingDetailsFrom(Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/domain/music/MusicTrack;)Lapp/vkcat/next/domain/music/MusicTrack;
    .locals 22

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_9

    .line 82
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    .line 83
    :cond_0
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getArtist()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getArtist()Ljava/lang/String;

    move-result-object v1

    :cond_1
    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    .line 84
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getMainArtists()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getMainArtists()Ljava/util/List;

    move-result-object v1

    :cond_2
    move-object v10, v1

    check-cast v10, Ljava/util/List;

    .line 85
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getFeaturedArtists()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getFeaturedArtists()Ljava/util/List;

    move-result-object v1

    :cond_3
    move-object v11, v1

    check-cast v11, Ljava/util/List;

    .line 86
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getArtwork()Lapp/vkcat/next/domain/music/PlayableAudioUrl;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getArtwork()Lapp/vkcat/next/domain/music/PlayableAudioUrl;

    move-result-object v1

    :cond_4
    move-object v9, v1

    .line 87
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getAlbum()Lapp/vkcat/next/domain/music/MusicAlbumRef;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getAlbum()Lapp/vkcat/next/domain/music/MusicAlbumRef;

    move-result-object v1

    :cond_5
    move-object v15, v1

    .line 88
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getHasLyrics()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getHasLyrics()Ljava/lang/Boolean;

    move-result-object v1

    :cond_6
    move-object v12, v1

    .line 89
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getLyricsId()Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getLyricsId()Ljava/lang/Long;

    move-result-object v1

    :cond_7
    move-object v13, v1

    .line 90
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getArtist()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getMainArtists()Ljava/util/List;

    move-result-object v1

    if-ne v10, v1, :cond_8

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getFeaturedArtists()Ljava/util/List;

    move-result-object v1

    if-ne v11, v1, :cond_8

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getArtwork()Lapp/vkcat/next/domain/music/PlayableAudioUrl;

    move-result-object v1

    if-ne v9, v1, :cond_8

    .line 91
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getAlbum()Lapp/vkcat/next/domain/music/MusicAlbumRef;

    move-result-object v1

    if-ne v15, v1, :cond_8

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getHasLyrics()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getLyricsId()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_0

    .line 92
    :cond_8
    new-instance v2, Lapp/vkcat/next/domain/music/MusicTrack;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v3

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getDurationSeconds()I

    move-result v6

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getSource()Lapp/vkcat/next/domain/music/PlayableAudioUrl;

    move-result-object v7

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getUnavailable()Lapp/vkcat/next/domain/music/AudioUnavailable;

    move-result-object v8

    .line 93
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getAccessKey$domain()Ljava/lang/String;

    move-result-object v14

    const v20, 0x1e000

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    .line 92
    invoke-direct/range {v2 .. v21}, Lapp/vkcat/next/domain/music/MusicTrack;-><init>(Lapp/vkcat/next/domain/music/MusicTrackId;Ljava/lang/String;Ljava/lang/String;ILapp/vkcat/next/domain/music/PlayableAudioUrl;Lapp/vkcat/next/domain/music/AudioUnavailable;Lapp/vkcat/next/domain/music/PlayableAudioUrl;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lapp/vkcat/next/domain/music/MusicAlbumRef;Ljava/lang/String;Ljava/lang/Boolean;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_9
    :goto_0
    return-object v0
.end method
