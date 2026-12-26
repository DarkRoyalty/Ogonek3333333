package app.vkcat.next.domain.music;

import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: MusicAttachmentTracks.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u001a\u0016\u0010\u0000\u001a\u00020\u0001*\u00020\u00012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0001H\u0000¨\u0006\u0003"}, d2 = {"withMissingDetailsFrom", "Lapp/vkcat/next/domain/music/MusicTrack;", "other", "domain"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class MusicAttachmentTracksKt {
    public static final MusicTrack withMissingDetailsFrom(MusicTrack musicTrack, MusicTrack musicTrack2) {
        Intrinsics.checkNotNullParameter(musicTrack, "<this>");
        if (musicTrack2 != null && Intrinsics.areEqual(musicTrack.getId(), musicTrack2.getId())) {
            String artist = musicTrack.getArtist();
            if (StringsKt.isBlank(artist)) {
                artist = musicTrack2.getArtist();
            }
            String str = artist;
            List<MusicArtist> mainArtists = musicTrack.getMainArtists();
            if (mainArtists.isEmpty()) {
                mainArtists = musicTrack2.getMainArtists();
            }
            List<MusicArtist> list = mainArtists;
            List<MusicArtist> featuredArtists = musicTrack.getFeaturedArtists();
            if (featuredArtists.isEmpty()) {
                featuredArtists = musicTrack2.getFeaturedArtists();
            }
            List<MusicArtist> list2 = featuredArtists;
            PlayableAudioUrl artwork = musicTrack.getArtwork();
            if (artwork == null) {
                artwork = musicTrack2.getArtwork();
            }
            PlayableAudioUrl playableAudioUrl = artwork;
            MusicAlbumRef album = musicTrack.getAlbum();
            if (album == null) {
                album = musicTrack2.getAlbum();
            }
            MusicAlbumRef musicAlbumRef = album;
            Boolean hasLyrics = musicTrack.getHasLyrics();
            if (hasLyrics == null) {
                hasLyrics = musicTrack2.getHasLyrics();
            }
            Boolean bool = hasLyrics;
            Long lyricsId = musicTrack.getLyricsId();
            if (lyricsId == null) {
                lyricsId = musicTrack2.getLyricsId();
            }
            Long l = lyricsId;
            if (!Intrinsics.areEqual(str, musicTrack.getArtist()) || list != musicTrack.getMainArtists() || list2 != musicTrack.getFeaturedArtists() || playableAudioUrl != musicTrack.getArtwork() || musicAlbumRef != musicTrack.getAlbum() || !Intrinsics.areEqual(bool, musicTrack.getHasLyrics()) || !Intrinsics.areEqual(l, musicTrack.getLyricsId())) {
                return new MusicTrack(musicTrack.getId(), str, musicTrack.getTitle(), musicTrack.getDurationSeconds(), musicTrack.getSource(), musicTrack.getUnavailable(), playableAudioUrl, list, list2, bool, l, musicTrack.getAccessKey(), musicAlbumRef, null, null, false, false, 122880, null);
            }
        }
        return musicTrack;
    }
}
