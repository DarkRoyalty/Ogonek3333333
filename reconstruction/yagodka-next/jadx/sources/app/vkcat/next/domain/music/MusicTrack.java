package app.vkcat.next.domain.music;

import androidx.media3.extractor.text.ttml.TtmlNode;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MusicModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b.\u0018\u00002\u00020\u0001BÃ\u0001\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\b\u0010\t\u001a\u0004\u0018\u00010\n\u0012\b\u0010\u000b\u001a\u0004\u0018\u00010\f\u0012\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\n\u0012\u000e\b\u0002\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00100\u000f\u0012\u000e\b\u0002\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00100\u000f\u0012\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u0012\n\b\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u0012\n\b\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0018\u0012\b\b\u0002\u0010\u0019\u001a\u00020\u0005\u0012\n\b\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0013\u0012\b\b\u0002\u0010\u001b\u001a\u00020\u0013\u0012\b\b\u0002\u0010\u001c\u001a\u00020\u0013¢\u0006\u0004\b\u001d\u0010\u001eJ\b\u0010E\u001a\u00020\u0005H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010 R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b!\u0010\"R\u0011\u0010\u0006\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b#\u0010\"R\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b$\u0010%R\u0013\u0010\t\u001a\u0004\u0018\u00010\n¢\u0006\b\n\u0000\u001a\u0004\b&\u0010'R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\f¢\u0006\b\n\u0000\u001a\u0004\b(\u0010)R\u0013\u0010\r\u001a\u0004\u0018\u00010\n¢\u0006\b\n\u0000\u001a\u0004\b*\u0010'R\u0015\u0010\u0012\u001a\u0004\u0018\u00010\u0013¢\u0006\n\n\u0002\u0010-\u001a\u0004\b+\u0010,R\u0015\u0010\u0014\u001a\u0004\u0018\u00010\u0015¢\u0006\n\n\u0002\u00100\u001a\u0004\b.\u0010/R\u0016\u0010\u0016\u001a\u0004\u0018\u00010\u0005X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b1\u0010\"R\u0013\u0010\u0017\u001a\u0004\u0018\u00010\u0018¢\u0006\b\n\u0000\u001a\u0004\b2\u00103R\u0011\u0010\u0019\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b4\u0010\"R\u0015\u0010\u001a\u001a\u0004\u0018\u00010\u0013¢\u0006\n\n\u0002\u0010-\u001a\u0004\b5\u0010,R\u0014\u0010\u001b\u001a\u00020\u0013X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b6\u00107R\u0011\u0010\u001c\u001a\u00020\u0013¢\u0006\b\n\u0000\u001a\u0004\b8\u00107R\u0017\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00100\u000f¢\u0006\b\n\u0000\u001a\u0004\b9\u0010:R\u0017\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00100\u000f¢\u0006\b\n\u0000\u001a\u0004\b;\u0010:R\u0017\u0010<\u001a\b\u0012\u0004\u0012\u00020\u00100\u000f8F¢\u0006\u0006\u001a\u0004\b=\u0010:R\u0011\u0010>\u001a\u00020\u00138F¢\u0006\u0006\u001a\u0004\b?\u00107R\u0011\u0010@\u001a\u00020\u00138F¢\u0006\u0006\u001a\u0004\bA\u00107R\u0011\u0010B\u001a\u00020\u00138F¢\u0006\u0006\u001a\u0004\bC\u00107R\u0011\u0010D\u001a\u00020\u00138F¢\u0006\u0006\u001a\u0004\bD\u00107¨\u0006F"}, d2 = {"Lapp/vkcat/next/domain/music/MusicTrack;", "", TtmlNode.ATTR_ID, "Lapp/vkcat/next/domain/music/MusicTrackId;", "artist", "", "title", "durationSeconds", "", "source", "Lapp/vkcat/next/domain/music/PlayableAudioUrl;", "unavailable", "Lapp/vkcat/next/domain/music/AudioUnavailable;", "artwork", "mainArtists", "", "Lapp/vkcat/next/domain/music/MusicArtist;", "featuredArtists", "hasLyrics", "", "lyricsId", "", "accessKey", "album", "Lapp/vkcat/next/domain/music/MusicAlbumRef;", "subtitle", "explicit", "playlistSearch", "needsPublicLabel", "<init>", "(Lapp/vkcat/next/domain/music/MusicTrackId;Ljava/lang/String;Ljava/lang/String;ILapp/vkcat/next/domain/music/PlayableAudioUrl;Lapp/vkcat/next/domain/music/AudioUnavailable;Lapp/vkcat/next/domain/music/PlayableAudioUrl;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lapp/vkcat/next/domain/music/MusicAlbumRef;Ljava/lang/String;Ljava/lang/Boolean;ZZ)V", "getId", "()Lapp/vkcat/next/domain/music/MusicTrackId;", "getArtist", "()Ljava/lang/String;", "getTitle", "getDurationSeconds", "()I", "getSource", "()Lapp/vkcat/next/domain/music/PlayableAudioUrl;", "getUnavailable", "()Lapp/vkcat/next/domain/music/AudioUnavailable;", "getArtwork", "getHasLyrics", "()Ljava/lang/Boolean;", "Ljava/lang/Boolean;", "getLyricsId", "()Ljava/lang/Long;", "Ljava/lang/Long;", "getAccessKey$domain", "getAlbum", "()Lapp/vkcat/next/domain/music/MusicAlbumRef;", "getSubtitle", "getExplicit", "getPlaylistSearch$domain", "()Z", "getNeedsPublicLabel", "getMainArtists", "()Ljava/util/List;", "getFeaturedArtists", "artists", "getArtists", "advertisesLyrics", "getAdvertisesLyrics", "canAttemptPlayback", "getCanAttemptPlayback", "canQueue", "getCanQueue", "isRadio", "toString", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicTrack {
    private final String accessKey;
    private final MusicAlbumRef album;
    private final String artist;
    private final PlayableAudioUrl artwork;
    private final int durationSeconds;
    private final Boolean explicit;
    private final List<MusicArtist> featuredArtists;
    private final Boolean hasLyrics;
    private final MusicTrackId id;
    private final Long lyricsId;
    private final List<MusicArtist> mainArtists;
    private final boolean needsPublicLabel;
    private final boolean playlistSearch;
    private final PlayableAudioUrl source;
    private final String subtitle;
    private final String title;
    private final AudioUnavailable unavailable;

    public MusicTrack(MusicTrackId id, String artist, String title, int i, PlayableAudioUrl playableAudioUrl, AudioUnavailable audioUnavailable, PlayableAudioUrl playableAudioUrl2, List<MusicArtist> mainArtists, List<MusicArtist> featuredArtists, Boolean bool, Long l, String str, MusicAlbumRef musicAlbumRef, String subtitle, Boolean bool2, boolean z, boolean z2) {
        Intrinsics.checkNotNullParameter(id, "id");
        Intrinsics.checkNotNullParameter(artist, "artist");
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(mainArtists, "mainArtists");
        Intrinsics.checkNotNullParameter(featuredArtists, "featuredArtists");
        Intrinsics.checkNotNullParameter(subtitle, "subtitle");
        this.id = id;
        this.artist = artist;
        this.title = title;
        this.durationSeconds = i;
        this.source = playableAudioUrl;
        this.unavailable = audioUnavailable;
        this.artwork = playableAudioUrl2;
        this.hasLyrics = bool;
        this.lyricsId = l;
        this.accessKey = str;
        this.album = musicAlbumRef;
        this.subtitle = subtitle;
        this.explicit = bool2;
        this.playlistSearch = z;
        this.needsPublicLabel = z2;
        this.mainArtists = CollectionsKt.toList(mainArtists);
        this.featuredArtists = CollectionsKt.toList(featuredArtists);
    }

    public final MusicTrackId getId() {
        return this.id;
    }

    public final String getArtist() {
        return this.artist;
    }

    public final String getTitle() {
        return this.title;
    }

    public final int getDurationSeconds() {
        return this.durationSeconds;
    }

    public final PlayableAudioUrl getSource() {
        return this.source;
    }

    public final AudioUnavailable getUnavailable() {
        return this.unavailable;
    }

    public final PlayableAudioUrl getArtwork() {
        return this.artwork;
    }

    public /* synthetic */ MusicTrack(MusicTrackId musicTrackId, String str, String str2, int i, PlayableAudioUrl playableAudioUrl, AudioUnavailable audioUnavailable, PlayableAudioUrl playableAudioUrl2, List list, List list2, Boolean bool, Long l, String str3, MusicAlbumRef musicAlbumRef, String str4, Boolean bool2, boolean z, boolean z2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(musicTrackId, str, str2, i, playableAudioUrl, audioUnavailable, (i2 & 64) != 0 ? null : playableAudioUrl2, (i2 & 128) != 0 ? CollectionsKt.emptyList() : list, (i2 & 256) != 0 ? CollectionsKt.emptyList() : list2, (i2 & 512) != 0 ? null : bool, (i2 & 1024) != 0 ? null : l, (i2 & 2048) != 0 ? null : str3, (i2 & 4096) != 0 ? null : musicAlbumRef, (i2 & 8192) != 0 ? "" : str4, (i2 & 16384) != 0 ? null : bool2, (32768 & i2) != 0 ? false : z, (i2 & 65536) != 0 ? false : z2);
    }

    public final Boolean getHasLyrics() {
        return this.hasLyrics;
    }

    public final Long getLyricsId() {
        return this.lyricsId;
    }

    /* JADX INFO: renamed from: getAccessKey$domain, reason: from getter */
    public final String getAccessKey() {
        return this.accessKey;
    }

    public final MusicAlbumRef getAlbum() {
        return this.album;
    }

    public final String getSubtitle() {
        return this.subtitle;
    }

    public final Boolean getExplicit() {
        return this.explicit;
    }

    /* JADX INFO: renamed from: getPlaylistSearch$domain, reason: from getter */
    public final boolean getPlaylistSearch() {
        return this.playlistSearch;
    }

    public final boolean getNeedsPublicLabel() {
        return this.needsPublicLabel;
    }

    public final List<MusicArtist> getMainArtists() {
        return this.mainArtists;
    }

    public final List<MusicArtist> getFeaturedArtists() {
        return this.featuredArtists;
    }

    public final List<MusicArtist> getArtists() {
        List listPlus = CollectionsKt.plus((Collection) this.mainArtists, (Iterable) this.featuredArtists);
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listPlus) {
            if (hashSet.add(((MusicArtist) obj).getId())) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final boolean getAdvertisesLyrics() {
        Boolean bool = this.hasLyrics;
        if (bool != null) {
            return bool.booleanValue();
        }
        Long l = this.lyricsId;
        return l != null && l.longValue() > 0;
    }

    public final boolean getCanAttemptPlayback() {
        return this.source != null && this.unavailable == null;
    }

    public final boolean getCanQueue() {
        return getCanAttemptPlayback() || this.playlistSearch || this.needsPublicLabel;
    }

    public final boolean isRadio() {
        return this.id.getOwnerId() == Long.MIN_VALUE;
    }

    public String toString() {
        return "MusicTrack[redacted]";
    }
}
