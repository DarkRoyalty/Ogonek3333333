package app.vkcat.next.domain.music;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: MusicCatalog.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\b\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0004\u0018\u0000 12\u00020\u0001:\u00011B\u009f\u0001\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\t0\u0003\u0012\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u000b0\u0003\u0012\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\r\u0012\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\u0010\b\u0002\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0006\u0012\u0016\b\u0002\u0010\u0014\u001a\u0010\u0012\u0004\u0012\u00020\u0016\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0015¢\u0006\u0004\b\u0017\u0010\u0018J'\u0010+\u001a\b\u0012\u0004\u0012\u00020\t0\u00032\u0012\u0010,\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020.0-H\u0000¢\u0006\u0002\b/J\b\u00100\u001a\u00020\u0006H\u0016R\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u001aR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u001cR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u001eR\u0017\u0010\b\u001a\b\u0012\u0004\u0012\u00020\t0\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010\u001aR\u0017\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u000b0\u0003¢\u0006\b\n\u0000\u001a\u0004\b \u0010\u001aR\u0013\u0010\f\u001a\u0004\u0018\u00010\r¢\u0006\b\n\u0000\u001a\u0004\b!\u0010\"R\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u0006¢\u0006\b\n\u0000\u001a\u0004\b#\u0010\u001cR\u0015\u0010\u000f\u001a\u0004\u0018\u00010\u0010¢\u0006\n\n\u0002\u0010&\u001a\u0004\b$\u0010%R\u0019\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b'\u0010\u001aR\u0016\u0010\u0013\u001a\u0004\u0018\u00010\u0006X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b(\u0010\u001cR\"\u0010\u0014\u001a\u0010\u0012\u0004\u0012\u00020\u0016\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0015X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b)\u0010*¨\u00062"}, d2 = {"Lapp/vkcat/next/domain/music/MusicCatalogPage;", "", "sections", "", "Lapp/vkcat/next/domain/music/MusicSection;", "defaultSection", "", "activeSection", "tracks", "Lapp/vkcat/next/domain/music/MusicTrack;", "playlists", "Lapp/vkcat/next/domain/music/MusicPlaylist;", "block", "Lapp/vkcat/next/domain/music/MusicBlock;", "nextFrom", "total", "", "playlistTrackRefs", "Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;", "libraryEditBlockId", "playlistInlineTracks", "", "Lapp/vkcat/next/domain/music/MusicTrackId;", "<init>", "(Ljava/util/List;Ljava/lang/String;Lapp/vkcat/next/domain/music/MusicSection;Ljava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/music/MusicBlock;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V", "getSections", "()Ljava/util/List;", "getDefaultSection", "()Ljava/lang/String;", "getActiveSection", "()Lapp/vkcat/next/domain/music/MusicSection;", "getTracks", "getPlaylists", "getBlock", "()Lapp/vkcat/next/domain/music/MusicBlock;", "getNextFrom", "getTotal", "()Ljava/lang/Long;", "Ljava/lang/Long;", "getPlaylistTrackRefs", "getLibraryEditBlockId$domain", "getPlaylistInlineTracks$domain", "()Ljava/util/Map;", "playlistPrefix", "accept", "Lkotlin/Function1;", "", "playlistPrefix$domain", "toString", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicCatalogPage {
    public static final int MAX_TRACK_ROWS = 2000;
    private final MusicSection activeSection;
    private final MusicBlock block;
    private final String defaultSection;
    private final String libraryEditBlockId;
    private final String nextFrom;
    private final Map<MusicTrackId, MusicTrack> playlistInlineTracks;
    private final List<MusicPlaylistTrackRef> playlistTrackRefs;
    private final List<MusicPlaylist> playlists;
    private final List<MusicSection> sections;
    private final Long total;
    private final List<MusicTrack> tracks;

    public MusicCatalogPage(List<MusicSection> sections, String str, MusicSection musicSection, List<MusicTrack> tracks, List<MusicPlaylist> playlists, MusicBlock musicBlock, String str2, Long l, List<MusicPlaylistTrackRef> list, String str3, Map<MusicTrackId, MusicTrack> playlistInlineTracks) {
        Intrinsics.checkNotNullParameter(sections, "sections");
        Intrinsics.checkNotNullParameter(tracks, "tracks");
        Intrinsics.checkNotNullParameter(playlists, "playlists");
        Intrinsics.checkNotNullParameter(playlistInlineTracks, "playlistInlineTracks");
        this.sections = sections;
        this.defaultSection = str;
        this.activeSection = musicSection;
        this.tracks = tracks;
        this.playlists = playlists;
        this.block = musicBlock;
        this.nextFrom = str2;
        this.total = l;
        this.playlistTrackRefs = list;
        this.libraryEditBlockId = str3;
        this.playlistInlineTracks = playlistInlineTracks;
    }

    public final MusicSection getActiveSection() {
        return this.activeSection;
    }

    public final String getDefaultSection() {
        return this.defaultSection;
    }

    public final List<MusicSection> getSections() {
        return this.sections;
    }

    public final MusicBlock getBlock() {
        return this.block;
    }

    public final List<MusicPlaylist> getPlaylists() {
        return this.playlists;
    }

    public final List<MusicTrack> getTracks() {
        return this.tracks;
    }

    public final String getNextFrom() {
        return this.nextFrom;
    }

    public final Long getTotal() {
        return this.total;
    }

    public final List<MusicPlaylistTrackRef> getPlaylistTrackRefs() {
        return this.playlistTrackRefs;
    }

    /* JADX INFO: renamed from: getLibraryEditBlockId$domain, reason: from getter */
    public final String getLibraryEditBlockId() {
        return this.libraryEditBlockId;
    }

    public final Map<MusicTrackId, MusicTrack> getPlaylistInlineTracks$domain() {
        return this.playlistInlineTracks;
    }

    public /* synthetic */ MusicCatalogPage(List list, String str, MusicSection musicSection, List list2, List list3, MusicBlock musicBlock, String str2, Long l, List list4, String str3, Map map, int i, DefaultConstructorMarker defaultConstructorMarker) {
        musicBlock = (i & 32) != 0 ? null : musicBlock;
        str2 = (i & 64) != 0 ? null : str2;
        l = (i & 128) != 0 ? null : l;
        list4 = (i & 256) != 0 ? null : list4;
        str3 = (i & 512) != 0 ? null : str3;
        if ((i & 1024) != 0) {
            if (list4 == null) {
                map = MapsKt.emptyMap();
            } else {
                List list5 = list2;
                LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(list5, 10)), 16));
                for (Object obj : list5) {
                    linkedHashMap.put(((MusicTrack) obj).getId(), obj);
                }
                map = linkedHashMap;
            }
        }
        this(list, str, musicSection, list2, list3, musicBlock, str2, l, list4, str3, map);
    }

    public final List<MusicTrack> playlistPrefix$domain(Function1<? super MusicTrack, Boolean> accept) {
        MusicTrack musicTrack;
        Intrinsics.checkNotNullParameter(accept, "accept");
        List listCreateListBuilder = CollectionsKt.createListBuilder();
        List<MusicPlaylistTrackRef> listEmptyList = this.playlistTrackRefs;
        if (listEmptyList == null) {
            listEmptyList = CollectionsKt.emptyList();
        }
        for (MusicPlaylistTrackRef musicPlaylistTrackRef : listEmptyList) {
            if (listCreateListBuilder.size() == 2000 || (musicTrack = this.playlistInlineTracks.get(musicPlaylistTrackRef.getId())) == null || !accept.invoke(musicTrack).booleanValue()) {
                break;
            }
            listCreateListBuilder.add(musicTrack);
        }
        return CollectionsKt.build(listCreateListBuilder);
    }

    public String toString() {
        return "MusicCatalogPage[redacted]";
    }
}
