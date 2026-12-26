package app.vkcat.next.domain.music;

import androidx.media3.extractor.text.ttml.TtmlNode;
import com.caverock.androidsvg.SVGParser;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: MusicCatalog.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0011\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001B\u007f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u000e\b\u0002\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00030\b\u0012\u000e\b\u0002\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00030\b\u0012\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\u000e\b\u0002\u0010\f\u001a\b\u0012\u0004\u0012\u00020\r0\b\u0012\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f¢\u0006\u0004\b\u0010\u0010\u0011J\u001a\u0010$\u001a\b\u0012\u0004\u0012\u00020%0\b2\f\u0010&\u001a\b\u0012\u0004\u0012\u00020%0\bJ\u001a\u0010'\u001a\b\u0012\u0004\u0012\u00020(0\b2\f\u0010&\u001a\b\u0012\u0004\u0012\u00020(0\bJ\b\u0010)\u001a\u00020\u0003H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0013R\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0013R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0013R\u0017\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00030\b¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0018R\u0017\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00030\b¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u0018R\u0013\u0010\n\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u0013R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u0013R\u0017\u0010\f\u001a\b\u0012\u0004\u0012\u00020\r0\b¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u0018R\u0015\u0010\u000e\u001a\u0004\u0018\u00010\u000f¢\u0006\n\n\u0002\u0010\u001f\u001a\u0004\b\u001d\u0010\u001eR\u0011\u0010 \u001a\u00020!8F¢\u0006\u0006\u001a\u0004\b\"\u0010#¨\u0006*"}, d2 = {"Lapp/vkcat/next/domain/music/MusicBlock;", "", TtmlNode.ATTR_ID, "", "title", SVGParser.XML_STYLESHEET_ATTR_TYPE, "nextFrom", "audioIds", "", "playlistIds", "showAllSection", "layoutName", "actions", "Lapp/vkcat/next/domain/music/MusicCatalogAction;", "sourcePosition", "", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;)V", "getId", "()Ljava/lang/String;", "getTitle", "getType", "getNextFrom", "getAudioIds", "()Ljava/util/List;", "getPlaylistIds", "getShowAllSection", "getLayoutName", "getActions", "getSourcePosition", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "supported", "", "getSupported", "()Z", "tracksFrom", "Lapp/vkcat/next/domain/music/MusicTrack;", "lookup", "playlistsFrom", "Lapp/vkcat/next/domain/music/MusicPlaylist;", "toString", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicBlock {
    private final List<MusicCatalogAction> actions;
    private final List<String> audioIds;
    private final String id;
    private final String layoutName;
    private final String nextFrom;
    private final List<String> playlistIds;
    private final String showAllSection;
    private final Integer sourcePosition;
    private final String title;
    private final String type;

    /* JADX WARN: Multi-variable type inference failed */
    public MusicBlock(String id, String title, String type, String str, List<String> audioIds, List<String> playlistIds, String str2, String str3, List<? extends MusicCatalogAction> actions, Integer num) {
        Intrinsics.checkNotNullParameter(id, "id");
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(type, "type");
        Intrinsics.checkNotNullParameter(audioIds, "audioIds");
        Intrinsics.checkNotNullParameter(playlistIds, "playlistIds");
        Intrinsics.checkNotNullParameter(actions, "actions");
        this.id = id;
        this.title = title;
        this.type = type;
        this.nextFrom = str;
        this.audioIds = audioIds;
        this.playlistIds = playlistIds;
        this.showAllSection = str2;
        this.layoutName = str3;
        this.actions = actions;
        this.sourcePosition = num;
    }

    public final String getId() {
        return this.id;
    }

    public final String getNextFrom() {
        return this.nextFrom;
    }

    public final String getTitle() {
        return this.title;
    }

    public final String getType() {
        return this.type;
    }

    public /* synthetic */ MusicBlock(String str, String str2, String str3, String str4, List list, List list2, String str5, String str6, List list3, Integer num, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? CollectionsKt.emptyList() : list, (i & 32) != 0 ? CollectionsKt.emptyList() : list2, (i & 64) != 0 ? null : str5, (i & 128) != 0 ? null : str6, (i & 256) != 0 ? CollectionsKt.emptyList() : list3, (i & 512) != 0 ? null : num);
    }

    public final List<String> getAudioIds() {
        return this.audioIds;
    }

    public final List<String> getPlaylistIds() {
        return this.playlistIds;
    }

    public final String getShowAllSection() {
        return this.showAllSection;
    }

    public final List<MusicCatalogAction> getActions() {
        return this.actions;
    }

    public final String getLayoutName() {
        return this.layoutName;
    }

    public final Integer getSourcePosition() {
        return this.sourcePosition;
    }

    public final boolean getSupported() {
        return SetsKt.setOf((Object[]) new String[]{"music_audios", "music_playlists"}).contains(this.type);
    }

    public final List<MusicTrack> tracksFrom(List<MusicTrack> lookup) {
        Intrinsics.checkNotNullParameter(lookup, "lookup");
        List<MusicTrack> list = lookup;
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(list, 10)), 16));
        for (Object obj : list) {
            MusicTrack musicTrack = (MusicTrack) obj;
            linkedHashMap.put(musicTrack.getId().getOwnerId() + "_" + musicTrack.getId().getAudioId(), obj);
        }
        List<String> list2 = this.audioIds;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list2.iterator();
        while (it.hasNext()) {
            MusicTrack musicTrack2 = (MusicTrack) linkedHashMap.get((String) it.next());
            if (musicTrack2 != null) {
                arrayList.add(musicTrack2);
            }
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : arrayList) {
            if (hashSet.add(((MusicTrack) obj2).getId())) {
                arrayList2.add(obj2);
            }
        }
        return arrayList2;
    }

    public final List<MusicPlaylist> playlistsFrom(List<MusicPlaylist> lookup) {
        Intrinsics.checkNotNullParameter(lookup, "lookup");
        List<MusicPlaylist> list = lookup;
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(list, 10)), 16));
        for (Object obj : list) {
            MusicPlaylist musicPlaylist = (MusicPlaylist) obj;
            linkedHashMap.put(musicPlaylist.getOwnerId() + "_" + musicPlaylist.getId(), obj);
        }
        List<String> list2 = this.playlistIds;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list2.iterator();
        while (it.hasNext()) {
            MusicPlaylist musicPlaylist2 = (MusicPlaylist) linkedHashMap.get((String) it.next());
            if (musicPlaylist2 != null) {
                arrayList.add(musicPlaylist2);
            }
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : arrayList) {
            if (hashSet.add(((MusicPlaylist) obj2).getKey())) {
                arrayList2.add(obj2);
            }
        }
        return arrayList2;
    }

    public String toString() {
        return "MusicBlock[redacted]";
    }
}
