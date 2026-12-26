package app.vkcat.next.domain.music;

import androidx.media3.extractor.text.ttml.TtmlNode;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: MusicRadioStations.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J \u0010\f\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0010H\u0002R\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0017\u0010\t\u001a\b\u0012\u0004\u0012\u00020\n0\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\b¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/domain/music/MusicRadioStations;", "", "<init>", "()V", "tracks", "", "Lapp/vkcat/next/domain/music/MusicTrack;", "getTracks", "()Ljava/util/List;", "rows", "Lapp/vkcat/next/domain/music/MusicCatalogRow$Track;", "getRows", "station", TtmlNode.ATTR_ID, "", "name", "", "url", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicRadioStations {
    public static final MusicRadioStations INSTANCE;
    private static final List<MusicCatalogRow.Track> rows;
    private static final List<MusicTrack> tracks;

    private MusicRadioStations() {
    }

    public final List<MusicTrack> getTracks() {
        return tracks;
    }

    static {
        MusicRadioStations musicRadioStations = new MusicRadioStations();
        INSTANCE = musicRadioStations;
        List<MusicTrack> listListOf = CollectionsKt.listOf((Object[]) new MusicTrack[]{musicRadioStations.station(4L, "Европа Плюс", "https://hls-02-europaplus.emgsound.ru/11/playlist.m3u8"), musicRadioStations.station(1L, "Хит FM", "https://hls-01-hitfm.hostingradio.ru/hitfm/playlist.m3u8?radiostatistica=APP"), musicRadioStations.station(2L, "Радио Record", "https://hls-01-radiorecord.hostingradio.ru/record/playlist.m3u8"), musicRadioStations.station(5L, "Радио Культура", "https://icecast-vgtrk.cdnvideo.ru/kulturafm_mp3_192kbps"), musicRadioStations.station(3L, "Юмор FM", "https://hls-01-gpm.hostingradio.ru/humorfm495/playlist.m3u8"), musicRadioStations.station(6L, "Эльдорадио", "https://hls-01-eldoradio.emgsound.ru/4/playlist.m3u8")});
        tracks = listListOf;
        List<MusicTrack> list = listListOf;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new MusicCatalogRow.Track((MusicTrack) it.next(), null, 2, null));
        }
        rows = arrayList;
    }

    public final List<MusicCatalogRow.Track> getRows() {
        return rows;
    }

    private final MusicTrack station(long id, String name, String url) {
        MusicTrackId musicTrackId = new MusicTrackId(Long.MIN_VALUE, id);
        PlayableAudioUrl playableAudioUrlFromApi = PlayableAudioUrl.INSTANCE.fromApi(url);
        if (playableAudioUrlFromApi != null) {
            return new MusicTrack(musicTrackId, "Прямой эфир", name, 0, playableAudioUrlFromApi, null, null, null, null, null, null, null, null, null, null, false, false, 131008, null);
        }
        throw new IllegalArgumentException("Required value was null.".toString());
    }
}
