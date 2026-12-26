package app.vkcat.next.domain.music;

import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: compiled from: MusicCatalog.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0010\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012¨\u0006\u0013"}, d2 = {"Lapp/vkcat/next/domain/music/MusicRoute;", "", "method", "", "<init>", "(Ljava/lang/String;ILjava/lang/String;)V", "getMethod", "()Ljava/lang/String;", "CATALOG", "SECTION", "BLOCK", "SEARCH", "MY_AUDIOS", "MY_PLAYLISTS", "MY_ALBUMS", "PLAYLIST", "PLAYLISTS", "TRACKS_BY_ID", "STREAM_MIX", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public enum MusicRoute {
    CATALOG("catalog.getAudio"),
    SECTION("catalog.getSection"),
    BLOCK("catalog.getBlockItems"),
    SEARCH("catalog.getAudioSearch"),
    MY_AUDIOS("catalog.getAudioMyAudios"),
    MY_PLAYLISTS("catalog.getAudioMyPlaylists"),
    MY_ALBUMS("catalog.getAudioMyAlbums"),
    PLAYLIST("audio.getPlaylistById"),
    PLAYLISTS("audio.getPlaylists"),
    TRACKS_BY_ID("audio.getById"),
    STREAM_MIX("audio.getStreamMixAudios");

    private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());
    private final String method;

    public static EnumEntries<MusicRoute> getEntries() {
        return $ENTRIES;
    }

    MusicRoute(String str) {
        this.method = str;
    }

    public final String getMethod() {
        return this.method;
    }
}
