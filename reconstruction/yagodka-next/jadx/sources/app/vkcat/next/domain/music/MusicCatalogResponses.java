package app.vkcat.next.domain.music;

import androidx.core.app.NotificationCompat;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.ApiJsonReader;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.JsonFields;
import app.vkcat.next.domain.service.ResponseParser;
import app.vkcat.next.domain.service.VkJsonKt;
import com.caverock.androidsvg.SVGParser;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: MusicCatalogResponses.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000~\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010$\n\u0000\n\u0002\u0010\"\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\t\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0014\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u00072\u0006\u0010\t\u001a\u00020\nJ(\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\r0\f2\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u000f0\f2\n\u0010\u0010\u001a\u0006\u0012\u0002\b\u00030\fH\u0002J0\u0010\u0011\u001a\u0010\u0012\u0004\u0012\u00020\u000f\u0012\u0006\u0012\u0004\u0018\u00010\r0\u00122\f\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u000f0\u00142\n\u0010\u0010\u001a\u0006\u0012\u0002\b\u00030\fH\u0002J\u0010\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u000fH\u0002J\u0014\u0010\u0017\u001a\u0004\u0018\u00010\u000f2\b\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u0002J\u0017\u0010\u0019\u001a\u00020\r2\b\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u0000¢\u0006\u0002\b\u001aJ\u0012\u0010\u001b\u001a\u00020\u001c2\b\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u0002J\"\u0010\u001d\u001a\u00020\u001e2\b\u0010\u0018\u001a\u0004\u0018\u00010\u00012\u000e\u0010\u001f\u001a\n\u0012\u0002\b\u0003\u0012\u0002\b\u00030\u0012H\u0002J#\u0010 \u001a\u00020!2\b\u0010\u0018\u001a\u0004\u0018\u00010\u00012\n\b\u0002\u0010\"\u001a\u0004\u0018\u00010#H\u0002¢\u0006\u0002\u0010$J\u001e\u0010%\u001a\b\u0012\u0004\u0012\u00020&0\f2\u000e\u0010'\u001a\n\u0012\u0002\b\u0003\u0012\u0002\b\u00030\u0012H\u0002J&\u0010(\u001a\b\u0012\u0004\u0012\u00020)0\f2\u000e\u0010'\u001a\n\u0012\u0002\b\u0003\u0012\u0002\b\u00030\u00122\u0006\u0010*\u001a\u00020)H\u0002J\u0014\u0010+\u001a\u0004\u0018\u00010,2\b\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u0002J\u001a\u0010-\u001a\n\u0012\u0002\b\u0003\u0012\u0002\b\u00030\u00122\b\u0010'\u001a\u0004\u0018\u00010\u0001H\u0002J\u001a\u0010.\u001a\u0004\u0018\u00010)2\u000e\u0010'\u001a\n\u0012\u0002\b\u0003\u0012\u0002\b\u00030\u0012H\u0002J\"\u0010/\u001a\u0004\u0018\u00010)2\u000e\u0010'\u001a\n\u0012\u0002\b\u0003\u0012\u0002\b\u00030\u00122\u0006\u0010*\u001a\u00020)H\u0002J,\u00100\u001a\u0006\u0012\u0002\b\u00030\f2\u000e\u0010'\u001a\n\u0012\u0002\b\u0003\u0012\u0002\b\u00030\u00122\u0006\u0010*\u001a\u00020)2\u0006\u00101\u001a\u00020#H\u0002J*\u00102\u001a\u0004\u0018\u00010)2\u000e\u0010'\u001a\n\u0012\u0002\b\u0003\u0012\u0002\b\u00030\u00122\u0006\u0010*\u001a\u00020)2\u0006\u00103\u001a\u00020#H\u0002J(\u00104\u001a\u00020)2\u000e\u0010'\u001a\n\u0012\u0002\b\u0003\u0012\u0002\b\u00030\u00122\u0006\u0010*\u001a\u00020)2\u0006\u00103\u001a\u00020#H\u0002J1\u00105\u001a\u0002062\u000e\u0010'\u001a\n\u0012\u0002\b\u0003\u0012\u0002\b\u00030\u00122\u0006\u0010*\u001a\u00020)2\n\b\u0002\u00107\u001a\u0004\u0018\u000106H\u0002¢\u0006\u0002\u00108R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000¨\u00069"}, d2 = {"Lapp/vkcat/next/domain/music/MusicCatalogResponses;", "", "reader", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "<init>", "(Lapp/vkcat/next/domain/service/ApiJsonReader;)V", "parse", "Lapp/vkcat/next/domain/service/ResponseParser;", "Lapp/vkcat/next/domain/music/MusicCatalogPage;", NotificationCompat.CATEGORY_CALL, "Lapp/vkcat/next/domain/music/MusicReadCall;", "indexedTracks", "", "Lapp/vkcat/next/domain/music/MusicTrack;", "expected", "Lapp/vkcat/next/domain/music/MusicTrackId;", "rows", "matchedTracks", "", "wanted", "", "unresolved", TtmlNode.ATTR_ID, "playlistRowId", "raw", "track", "track$domain", "playlist", "Lapp/vkcat/next/domain/music/MusicPlaylist;", "section", "Lapp/vkcat/next/domain/music/MusicSection;", "root", "block", "Lapp/vkcat/next/domain/music/MusicBlock;", "position", "", "(Ljava/lang/Object;Ljava/lang/Integer;)Lapp/vkcat/next/domain/music/MusicBlock;", "actions", "Lapp/vkcat/next/domain/music/MusicCatalogAction;", "value", "references", "", "key", "artwork", "Lapp/vkcat/next/domain/music/PlayableAudioUrl;", "obj", "cursor", "identifier", "list", "limit", "string", "max", "requiredString", "number", "", "minimum", "(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Long;)J", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicCatalogResponses {
    private final ApiJsonReader reader;

    /* JADX INFO: compiled from: MusicCatalogResponses.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[MusicRoute.values().length];
            try {
                iArr[MusicRoute.SECTION.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[MusicRoute.BLOCK.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public MusicCatalogResponses(ApiJsonReader reader) {
        Intrinsics.checkNotNullParameter(reader, "reader");
        this.reader = reader;
    }

    public final ResponseParser<MusicCatalogPage> parse(final MusicReadCall call) {
        Intrinsics.checkNotNullParameter(call, "call");
        return VkJsonKt.vkParser(this.reader, Capability.MUSIC_CATALOG, new Function1() { // from class: app.vkcat.next.domain.music.MusicCatalogResponses$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MusicCatalogResponses.parse$lambda$23(call, this, obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:213:0x053c A[PHI: r1
      0x053c: PHI (r1v4 java.lang.String) = (r1v3 java.lang.String), (r1v7 java.lang.String), (r1v9 java.lang.String), (r1v13 java.lang.String) binds: [B:189:0x04f2, B:193:0x04fc, B:197:0x0506, B:211:0x0534] A[DONT_GENERATE, DONT_INLINE]] */
    public static final MusicCatalogPage parse$lambda$23(MusicReadCall musicReadCall, MusicCatalogResponses musicCatalogResponses, Object response) {
        ArrayList arrayListEmptyList;
        String str;
        Object next;
        Map<?, ?> mapObj;
        Map<MusicTrackId, MusicTrack> mapMatchedTracks;
        ArrayList arrayListEmptyList2;
        Intrinsics.checkNotNullParameter(response, "response");
        if (musicReadCall.getRoute() == MusicRoute.TRACKS_BY_ID) {
            List listSplit$default = StringsKt.split$default((CharSequence) MapsKt.getValue(musicReadCall.getParameters(), "audios"), new char[]{','}, false, 0, 6, (Object) null);
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listSplit$default, 10));
            Iterator it = listSplit$default.iterator();
            while (it.hasNext()) {
                arrayList.add(MusicPlaylistTrackRef.INSTANCE.parse((String) it.next()).getId());
            }
            ArrayList arrayList2 = arrayList;
            List<?> listArrayValue = JsonFields.INSTANCE.arrayValue(response, 100);
            ArrayList arrayListIndexedTracks = musicCatalogResponses.indexedTracks(arrayList2, listArrayValue);
            if (arrayListIndexedTracks.isEmpty()) {
                List<?> list = listArrayValue;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator<T> it2 = list.iterator();
                    while (it2.hasNext()) {
                        if (!(it2.next() instanceof Map)) {
                            throw new IllegalArgumentException("Failed requirement.".toString());
                        }
                    }
                }
            }
            List listEmptyList = CollectionsKt.emptyList();
            if (arrayListIndexedTracks.isEmpty()) {
                ArrayList arrayList3 = arrayList2;
                ArrayList arrayList4 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList3, 10));
                Iterator it3 = arrayList3.iterator();
                while (it3.hasNext()) {
                    arrayList4.add(musicCatalogResponses.unresolved((MusicTrackId) it3.next()));
                }
                arrayListIndexedTracks = arrayList4;
            }
            return new MusicCatalogPage(listEmptyList, null, null, arrayListIndexedTracks, CollectionsKt.emptyList(), null, null, null, null, null, null, 2016, null);
        }
        if (musicReadCall.getRoute() == MusicRoute.PLAYLIST) {
            Map<?, ?> mapObj2 = musicCatalogResponses.obj(response);
            Object obj = mapObj2.get("playlist");
            if (obj == null || (mapObj = musicCatalogResponses.obj(obj)) == null) {
                mapObj = mapObj2;
            }
            MusicPlaylist musicPlaylistPlaylist = musicCatalogResponses.playlist(mapObj);
            if (!Intrinsics.areEqual(String.valueOf(musicPlaylistPlaylist.getOwnerId()), musicReadCall.getParameters().get("owner_id")) || !Intrinsics.areEqual(String.valueOf(musicPlaylistPlaylist.getId()), musicReadCall.getParameters().get("playlist_id"))) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            List<MusicPlaylistTrackRef> listIndex$domain = MusicPlaylistTrackRef.INSTANCE.index$domain(mapObj2.get("audio_ids"), musicPlaylistPlaylist.getCount());
            List<MusicPlaylistTrackRef> list2 = listIndex$domain;
            List listTake = CollectionsKt.take(list2, 30);
            ArrayList arrayList5 = new ArrayList(CollectionsKt.collectionSizeOrDefault(listTake, 10));
            Iterator it4 = listTake.iterator();
            while (it4.hasNext()) {
                arrayList5.add(((MusicPlaylistTrackRef) it4.next()).getId());
            }
            ArrayList arrayList6 = arrayList5;
            List<?> listPlus = CollectionsKt.plus((Collection) musicCatalogResponses.list(mapObj, "audios", 50000), (Iterable) (mapObj != mapObj2 ? musicCatalogResponses.list(mapObj2, "audios", 50000) : CollectionsKt.emptyList()));
            if (listPlus.isEmpty()) {
                mapMatchedTracks = MapsKt.emptyMap();
            } else {
                HashSet hashSet = new HashSet();
                Iterator<T> it5 = list2.iterator();
                while (it5.hasNext()) {
                    hashSet.add(((MusicPlaylistTrackRef) it5.next()).getId());
                }
                mapMatchedTracks = musicCatalogResponses.matchedTracks(hashSet, listPlus);
            }
            ArrayList<MusicTrackId> arrayList7 = arrayList6;
            if ((arrayList7 instanceof Collection) && arrayList7.isEmpty()) {
                arrayListEmptyList2 = CollectionsKt.emptyList();
            } else {
                Iterator it6 = arrayList7.iterator();
                while (it6.hasNext()) {
                    if (mapMatchedTracks.containsKey((MusicTrackId) it6.next())) {
                        ArrayList arrayList8 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList7, 10));
                        for (MusicTrackId musicTrackId : arrayList7) {
                            MusicTrack musicTrackUnresolved = mapMatchedTracks.get(musicTrackId);
                            if (musicTrackUnresolved == null) {
                                musicTrackUnresolved = musicCatalogResponses.unresolved(musicTrackId);
                            }
                            arrayList8.add(musicTrackUnresolved);
                        }
                        arrayListEmptyList2 = arrayList8;
                    }
                }
                arrayListEmptyList2 = CollectionsKt.emptyList();
            }
            return new MusicCatalogPage(CollectionsKt.emptyList(), null, null, arrayListEmptyList2, CollectionsKt.listOf(musicPlaylistPlaylist), null, null, Long.valueOf(musicPlaylistPlaylist.getCount()), listIndex$domain, null, mapMatchedTracks, 608, null);
        }
        if (musicReadCall.getRoute() == MusicRoute.STREAM_MIX) {
            List list3 = response instanceof List ? (List) response : null;
            if (list3 == null) {
                throw new IllegalStateException("Expected station audio list".toString());
            }
            if (list3.size() > 2000) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            List listEmptyList2 = CollectionsKt.emptyList();
            List list4 = list3;
            ArrayList arrayList9 = new ArrayList(CollectionsKt.collectionSizeOrDefault(list4, 10));
            Iterator it7 = list4.iterator();
            while (it7.hasNext()) {
                arrayList9.add(musicCatalogResponses.track$domain(it7.next()));
            }
            HashSet hashSet2 = new HashSet();
            ArrayList arrayList10 = new ArrayList();
            for (Object obj2 : arrayList9) {
                if (hashSet2.add(((MusicTrack) obj2).getId())) {
                    arrayList10.add(obj2);
                }
            }
            return new MusicCatalogPage(listEmptyList2, null, null, arrayList10, CollectionsKt.emptyList(), null, null, null, null, null, null, 2016, null);
        }
        Map<?, ?> mapObj3 = musicCatalogResponses.obj(response);
        if (musicReadCall.getRoute() == MusicRoute.PLAYLISTS) {
            List<?> listArrayValue2 = JsonFields.INSTANCE.arrayValue(mapObj3.get("items"), 1000);
            ArrayList arrayList11 = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArrayValue2, 10));
            Iterator<T> it8 = listArrayValue2.iterator();
            while (it8.hasNext()) {
                arrayList11.add(musicCatalogResponses.playlist(it8.next()));
            }
            return new MusicCatalogPage(CollectionsKt.emptyList(), null, null, CollectionsKt.emptyList(), arrayList11, null, musicCatalogResponses.cursor(mapObj3), Long.valueOf(musicCatalogResponses.number(mapObj3, "count", 0L)), null, null, null, 1824, null);
        }
        Object obj3 = mapObj3.get("catalog");
        Map<?, ?> mapObj4 = obj3 != null ? musicCatalogResponses.obj(obj3) : null;
        if (mapObj4 != null) {
            List<?> list5 = musicCatalogResponses.list(mapObj4, "sections", 40);
            ArrayList arrayList12 = new ArrayList(CollectionsKt.collectionSizeOrDefault(list5, 10));
            Iterator<T> it9 = list5.iterator();
            while (it9.hasNext()) {
                arrayList12.add(musicCatalogResponses.section(it9.next(), mapObj3));
            }
            arrayListEmptyList = arrayList12;
        } else {
            arrayListEmptyList = null;
        }
        if (arrayListEmptyList == null) {
            arrayListEmptyList = CollectionsKt.emptyList();
        }
        List list6 = arrayListEmptyList;
        Object obj4 = mapObj3.get("section");
        MusicSection musicSectionSection = obj4 != null ? musicCatalogResponses.section(obj4, mapObj3) : null;
        Object obj5 = mapObj3.get("block");
        MusicBlock musicBlockBlock$default = obj5 != null ? block$default(musicCatalogResponses, obj5, null, 2, null) : null;
        int i = WhenMappings.$EnumSwitchMapping$0[musicReadCall.getRoute().ordinal()];
        if (i == 1) {
            if (!Intrinsics.areEqual(musicSectionSection != null ? musicSectionSection.getId() : null, musicReadCall.getParameters().get("section_id"))) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            Unit unit = Unit.INSTANCE;
        } else if (i != 2) {
            Unit unit2 = Unit.INSTANCE;
        } else {
            if (!Intrinsics.areEqual(musicBlockBlock$default != null ? musicBlockBlock$default.getId() : null, musicReadCall.getParameters().get("block_id"))) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            Unit unit3 = Unit.INSTANCE;
        }
        List<?> list7 = musicCatalogResponses.list(mapObj3, "audios", 2000);
        ArrayList arrayList13 = new ArrayList(CollectionsKt.collectionSizeOrDefault(list7, 10));
        Iterator<T> it10 = list7.iterator();
        while (it10.hasNext()) {
            arrayList13.add(musicCatalogResponses.track$domain(it10.next()));
        }
        HashSet hashSet3 = new HashSet();
        ArrayList arrayList14 = new ArrayList();
        for (Object obj6 : arrayList13) {
            if (hashSet3.add(((MusicTrack) obj6).getId())) {
                arrayList14.add(obj6);
            }
        }
        ArrayList arrayList15 = arrayList14;
        List<?> list8 = musicCatalogResponses.list(mapObj3, "playlists", 1000);
        ArrayList arrayList16 = new ArrayList(CollectionsKt.collectionSizeOrDefault(list8, 10));
        Iterator<T> it11 = list8.iterator();
        while (it11.hasNext()) {
            arrayList16.add(musicCatalogResponses.playlist(it11.next()));
        }
        HashSet hashSet4 = new HashSet();
        ArrayList arrayList17 = new ArrayList();
        for (Object obj7 : arrayList16) {
            if (hashSet4.add(((MusicPlaylist) obj7).getKey())) {
                arrayList17.add(obj7);
            }
        }
        ArrayList arrayList18 = arrayList17;
        if (mapObj4 == null && musicSectionSection == null && musicBlockBlock$default == null && !mapObj3.containsKey("audios") && !mapObj3.containsKey("playlists")) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        String strIdentifier = mapObj4 != null ? musicCatalogResponses.identifier(mapObj4, "default_section") : null;
        String strCursor = musicCatalogResponses.cursor(mapObj3);
        if (strCursor != null) {
            str = strCursor;
        } else {
            strCursor = musicBlockBlock$default != null ? musicBlockBlock$default.getNextFrom() : null;
            if (strCursor != null) {
                str = strCursor;
            } else {
                strCursor = musicSectionSection != null ? musicSectionSection.getNextFrom() : null;
                if (strCursor == null) {
                    Iterator it12 = list6.iterator();
                    do {
                        if (!it12.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it12.next();
                    } while (!Intrinsics.areEqual(((MusicSection) next).getId(), mapObj4 != null ? musicCatalogResponses.identifier(mapObj4, "default_section") : null));
                    MusicSection musicSection = (MusicSection) next;
                    if (musicSection != null) {
                        strCursor = musicSection.getNextFrom();
                        str = strCursor;
                    } else {
                        str = null;
                    }
                } else {
                    str = strCursor;
                }
            }
        }
        return new MusicCatalogPage(list6, strIdentifier, musicSectionSection, arrayList15, arrayList18, musicBlockBlock$default, str, null, null, musicReadCall.getRoute() == MusicRoute.MY_AUDIOS ? MusicOwnLibraryRemoval.INSTANCE.advertisedBlock(mapObj4) : null, null, 1408, null);
    }

    private final List<MusicTrack> indexedTracks(List<MusicTrackId> expected, List<?> rows) {
        List<MusicTrackId> list = expected;
        Map<MusicTrackId, MusicTrack> mapMatchedTracks = matchedTracks(CollectionsKt.toSet(list), rows);
        if (mapMatchedTracks.isEmpty()) {
            return CollectionsKt.emptyList();
        }
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
        for (MusicTrackId musicTrackId : list) {
            MusicTrack musicTrackUnresolved = mapMatchedTracks.get(musicTrackId);
            if (musicTrackUnresolved == null) {
                musicTrackUnresolved = unresolved(musicTrackId);
            }
            arrayList.add(musicTrackUnresolved);
        }
        return arrayList;
    }

    private final Map<MusicTrackId, MusicTrack> matchedTracks(Set<MusicTrackId> wanted, List<?> rows) {
        Map map;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        ArrayList<Map> arrayList = new ArrayList();
        for (Object obj : rows) {
            if (obj instanceof Map) {
                arrayList.add(obj);
            }
        }
        for (Map map2 : arrayList) {
            MusicTrackId musicTrackIdPlaylistRowId = playlistRowId(map2);
            if (musicTrackIdPlaylistRowId != null && wanted.contains(musicTrackIdPlaylistRowId) && (map = (Map) linkedHashMap.put(musicTrackIdPlaylistRowId, map2)) != null && !Intrinsics.areEqual(map, map2)) {
                linkedHashSet.add(musicTrackIdPlaylistRowId);
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(MapsKt.mapCapacity(linkedHashMap.size()));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            Object key = entry.getKey();
            MusicTrackId musicTrackId = (MusicTrackId) entry.getKey();
            Map map3 = (Map) entry.getValue();
            MusicTrack musicTrackTrack$domain = null;
            if (!linkedHashSet.contains(musicTrackId)) {
                try {
                    musicTrackTrack$domain = track$domain(map3);
                } catch (RuntimeException unused) {
                }
            }
            linkedHashMap2.put(key, musicTrackTrack$domain);
        }
        return linkedHashMap2;
    }

    private final MusicTrack unresolved(MusicTrackId id) {
        return new MusicTrack(id, "", "", 0, null, AudioUnavailable.METADATA_UNAVAILABLE, null, null, null, null, null, null, null, null, null, false, false, 131008, null);
    }

    private final MusicTrackId playlistRowId(Object raw) {
        Map map = raw instanceof Map ? (Map) raw : null;
        if (map == null) {
            return null;
        }
        Object obj = map.get("owner_id");
        Number number = obj instanceof Number ? (Number) obj : null;
        if (number == null) {
            return null;
        }
        Object obj2 = map.get(TtmlNode.ATTR_ID);
        Number number2 = obj2 instanceof Number ? (Number) obj2 : null;
        if (number2 == null) {
            return null;
        }
        if (!(number instanceof Long) && !(number instanceof Integer)) {
            return null;
        }
        if (((number2 instanceof Long) || (number2 instanceof Integer)) && number.longValue() != 0 && number.longValue() != Long.MIN_VALUE && number2.longValue() > 0) {
            return new MusicTrackId(number.longValue(), number2.longValue());
        }
        return null;
    }

    public final MusicTrack track$domain(Object raw) {
        AudioUnavailable audioUnavailable;
        AudioUnavailable audioUnavailable2;
        Map<?, ?> mapObj = obj(raw);
        String strString = string(mapObj, "url", 8192);
        boolean zRestricted$domain = MusicAttachmentTracks.INSTANCE.restricted$domain(new JsonFields(mapObj));
        PlayableAudioUrl playableAudioUrlFromApi = zRestricted$domain ? null : PlayableAudioUrl.INSTANCE.fromApi(strString);
        long jNumber$default = number$default(this, mapObj, "owner_id", null, 4, null);
        if (jNumber$default == Long.MIN_VALUE) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        MusicArtistMetadataFields musicArtistMetadataFields = MusicArtistMetadataFields.INSTANCE;
        MusicTrackId musicTrackId = new MusicTrackId(jNumber$default, number(mapObj, TtmlNode.ATTR_ID, 0L));
        String strRequiredString = requiredString(mapObj, "artist", 4096);
        String strRequiredString2 = requiredString(mapObj, "title", 4096);
        long jNumber = number(mapObj, "duration", 0L);
        if (jNumber <= 2147483647L) {
            Unit unit = Unit.INSTANCE;
            int i = (int) jNumber;
            if (!zRestricted$domain) {
                if (playableAudioUrlFromApi != null) {
                    audioUnavailable2 = null;
                } else if (mapObj.containsKey("url")) {
                    String str = strString;
                    audioUnavailable = (str == null || str.length() == 0) ? AudioUnavailable.NO_URL : AudioUnavailable.UNSAFE_URL;
                } else {
                    audioUnavailable = AudioUnavailable.URL_OMITTED;
                }
                return musicArtistMetadataFields.enrich(new MusicTrack(musicTrackId, strRequiredString, strRequiredString2, i, playableAudioUrlFromApi, audioUnavailable2, artwork(mapObj.get("thumb")), null, null, null, null, null, null, null, null, false, false, 130944, null), mapObj);
            }
            audioUnavailable = AudioUnavailable.RESTRICTED;
            audioUnavailable2 = audioUnavailable;
            return musicArtistMetadataFields.enrich(new MusicTrack(musicTrackId, strRequiredString, strRequiredString2, i, playableAudioUrlFromApi, audioUnavailable2, artwork(mapObj.get("thumb")), null, null, null, null, null, null, null, null, false, false, 130944, null), mapObj);
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    /* JADX WARN: Code duplicated, block: B:48:0x00eb A[EDGE_INSN: B:48:0x00eb->B:49:0x00ed BREAK  A[LOOP:0: B:41:0x00d4->B:46:0x00e5]] */
    private final MusicPlaylist playlist(Object raw) {
        boolean z;
        Boolean bool;
        String str;
        Boolean boolValueOf;
        Object obj;
        Object obj2;
        Map<?, ?> mapObj = obj(raw);
        Object obj3 = mapObj.get("permissions");
        Boolean boolValueOf2 = null;
        Map<?, ?> mapObj2 = obj3 != null ? obj(obj3) : null;
        Object obj4 = mapObj2 != null ? mapObj2.get("play") : null;
        if (obj4 == null) {
            bool = null;
        } else {
            if (Intrinsics.areEqual(obj4, (Object) true) || Intrinsics.areEqual(obj4, (Object) 1) || Intrinsics.areEqual(obj4, (Object) 1L)) {
                z = true;
            } else {
                if (!Intrinsics.areEqual(obj4, (Object) false) && !Intrinsics.areEqual(obj4, (Object) 0) && !Intrinsics.areEqual(obj4, (Object) 0L)) {
                    throw new IllegalStateException("Invalid permission".toString());
                }
                z = false;
            }
            bool = z;
        }
        long jNumber$default = number$default(this, mapObj, "owner_id", null, 4, null);
        long jNumber$default2 = number$default(this, mapObj, TtmlNode.ATTR_ID, null, 4, null);
        String strRequiredString = requiredString(mapObj, "title", 4096);
        long jNumber = number(mapObj, "count", 0L);
        String strString = string(mapObj, "access_key", 4096);
        PlayableAudioUrl playableAudioUrlArtwork = artwork(mapObj.get("photo"));
        Object obj5 = mapObj.get("ref");
        String str2 = obj5 instanceof String ? (String) obj5 : null;
        if (str2 == null) {
            str = null;
            break;
        }
        String str3 = str2;
        if (str3.length() > 0 && str2.length() <= 4096) {
            int i = 0;
            while (true) {
                if (i >= str3.length()) {
                    str = str2;
                    break;
                }
                if (Character.isISOControl(str3.charAt(i))) {
                    str = null;
                    break;
                }
                i++;
            }
        } else {
            str = null;
            break;
        }
        if (mapObj2 == null || (obj2 = mapObj2.get("edit")) == null) {
            boolValueOf = null;
        } else {
            boolValueOf = Boolean.valueOf(Intrinsics.areEqual(obj2, (Object) true) || Intrinsics.areEqual(obj2, (Object) 1) || Intrinsics.areEqual(obj2, (Object) 1L));
        }
        if (mapObj2 != null && (obj = mapObj2.get("share")) != null) {
            boolValueOf2 = Boolean.valueOf(Intrinsics.areEqual(obj, (Object) true) || Intrinsics.areEqual(obj, (Object) 1) || Intrinsics.areEqual(obj, (Object) 1L));
        }
        return new MusicPlaylist(jNumber$default, jNumber$default2, strRequiredString, jNumber, bool, strString, playableAudioUrlArtwork, str, boolValueOf, boolValueOf2);
    }

    private final MusicSection section(Object raw, Map<?, ?> root) {
        String str;
        Map<?, ?> mapObj = obj(raw);
        List<?> list = list(mapObj, "blocks", 200);
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt.throwIndexOverflow();
            }
            Map<?, ?> mapObj2 = obj(next);
            MusicBlock musicBlockBlock = CollectionsKt.contains(SetsKt.setOf((Object[]) new String[]{"music_audios", "music_playlists", "none", "action", "links"}), string(mapObj2, "data_type", 80)) ? block(mapObj2, Integer.valueOf(i)) : null;
            if (musicBlockBlock != null) {
                arrayList.add(musicBlockBlock);
            }
            i = i2;
        }
        ArrayList arrayList2 = arrayList;
        String strIdentifier = identifier(mapObj, TtmlNode.ATTR_ID);
        if (strIdentifier == null) {
            throw new IllegalArgumentException("Required value was null.".toString());
        }
        String strRequiredString = requiredString(mapObj, "title", 4096);
        ArrayList arrayList3 = new ArrayList();
        for (Object obj : arrayList2) {
            if (((MusicBlock) obj).getSupported()) {
                arrayList3.add(obj);
            }
        }
        ArrayList arrayList4 = arrayList3;
        String strCursor = cursor(mapObj);
        String strString = string(mapObj, "url", 8192);
        if (strString != null) {
            String str2 = strString;
            for (int i3 = 0; i3 < str2.length(); i3++) {
                if (Character.isISOControl(str2.charAt(i3))) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
            }
            Unit unit = Unit.INSTANCE;
            str = strString;
        } else {
            str = null;
        }
        return new MusicSection(strIdentifier, strRequiredString, arrayList4, strCursor, str, mapObj.get("blocks") instanceof List, arrayList2, MusicMixSource.INSTANCE.fromSection$domain(mapObj, root));
    }

    static /* synthetic */ MusicBlock block$default(MusicCatalogResponses musicCatalogResponses, Object obj, Integer num, int i, Object obj2) {
        if ((i & 2) != 0) {
            num = null;
        }
        return musicCatalogResponses.block(obj, num);
    }

    private final MusicBlock block(Object raw, Integer position) {
        Map<?, ?> mapObj;
        Map<?, ?> mapObj2;
        Object obj;
        Map<?, ?> mapObj3 = obj(raw);
        Object obj2 = mapObj3.get("meta");
        String strString = null;
        Map<?, ?> mapObj4 = (obj2 == null || (mapObj2 = obj(obj2)) == null || (obj = mapObj2.get("show_all_info")) == null) ? null : obj(obj);
        String strIdentifier = identifier(mapObj3, TtmlNode.ATTR_ID);
        if (strIdentifier == null) {
            throw new IllegalArgumentException("Required value was null.".toString());
        }
        String strString2 = string(mapObj3, "title", 4096);
        if (strString2 == null) {
            strString2 = "";
        }
        String str = strString2;
        String strRequiredString = requiredString(mapObj3, "data_type", 80);
        String strCursor = cursor(mapObj3);
        List<String> listReferences = references(mapObj3, "audios_ids");
        List<String> listReferences2 = references(mapObj3, "playlists_ids");
        String strIdentifier2 = mapObj4 != null ? identifier(mapObj4, "section_id") : null;
        Object obj3 = mapObj3.get(TtmlNode.TAG_LAYOUT);
        if (obj3 != null && (mapObj = obj(obj3)) != null) {
            strString = string(mapObj, "name", 80);
        }
        return new MusicBlock(strIdentifier, str, strRequiredString, strCursor, listReferences, listReferences2, strIdentifier2, strString, actions(mapObj3), position);
    }

    private final List<MusicCatalogAction> actions(Map<?, ?> value) {
        Map<?, ?> mapObj;
        String strIdentifier;
        List<?> list = list(value, "actions", 40);
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            Map<?, ?> mapObj2 = obj(it.next());
            Object obj = mapObj2.get("action");
            MusicCatalogAction.OpenSection openSection = null;
            if (obj != null && (mapObj = obj(obj)) != null && Intrinsics.areEqual(string(mapObj, SVGParser.XML_STYLESHEET_ATTR_TYPE, 80), "open_section") && (strIdentifier = identifier(mapObj2, "section_id")) != null) {
                String strString = string(mapObj2, "title", 4096);
                if (strString == null) {
                    strString = "";
                }
                openSection = new MusicCatalogAction.OpenSection(strIdentifier, strString);
            }
            if (openSection != null) {
                arrayList.add(openSection);
            }
        }
        return arrayList;
    }

    private final List<String> references(Map<?, ?> value, String key) {
        List<?> list = list(value, key, 2000);
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
        for (Object obj : list) {
            String str = obj instanceof String ? (String) obj : null;
            if (str == null) {
                throw new IllegalStateException("Expected reference".toString());
            }
            int length = str.length();
            if (1 <= length && length < 4097) {
                String str2 = str;
                for (int i = 0; i < str2.length(); i++) {
                    if (!Character.isISOControl(str2.charAt(i))) {
                    }
                }
                arrayList.add(str);
            }
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        return arrayList;
    }

    private final PlayableAudioUrl artwork(Object raw) {
        if (raw == null) {
            return null;
        }
        Map<?, ?> mapObj = obj(raw);
        Iterator it = CollectionsKt.listOf((Object[]) new String[]{"photo_135", "photo_270", "photo_68", "photo_300", "photo_600"}).iterator();
        while (it.hasNext()) {
            PlayableAudioUrl playableAudioUrlFromApi = PlayableAudioUrl.INSTANCE.fromApi(string(mapObj, (String) it.next(), 8192));
            if (playableAudioUrlFromApi != null) {
                return playableAudioUrlFromApi;
            }
        }
        return null;
    }

    private final Map<?, ?> obj(Object value) {
        Map<?, ?> map = value instanceof Map ? (Map) value : null;
        if (map != null) {
            return map;
        }
        throw new IllegalStateException("Expected object".toString());
    }

    private final String cursor(Map<?, ?> value) {
        String strString = string(value, "next_from", 4096);
        if (strString != null) {
            String str = strString;
            for (int i = 0; i < str.length(); i++) {
                if (Character.isISOControl(str.charAt(i))) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
            }
            if (str.length() > 0) {
                return strString;
            }
        }
        return null;
    }

    private final String identifier(Map<?, ?> value, String key) {
        String strString = string(value, key, 4096);
        if (strString == null) {
            return null;
        }
        String str = strString;
        if (str.length() > 0) {
            for (int i = 0; i < str.length(); i++) {
                if (!Character.isISOControl(str.charAt(i))) {
                }
            }
            return strString;
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    private final List<?> list(Map<?, ?> value, String key, int limit) {
        Object obj = value.get(key);
        if (obj == null) {
            return CollectionsKt.emptyList();
        }
        List<?> list = obj instanceof List ? (List) obj : null;
        if (list == null) {
            throw new IllegalStateException("Expected array".toString());
        }
        if (list.size() <= limit) {
            return list;
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    private final String string(Map<?, ?> value, String key, int max) {
        Object obj = value.get(key);
        if (obj == null) {
            return null;
        }
        String str = obj instanceof String ? (String) obj : null;
        if (str == null) {
            throw new IllegalStateException("Expected text".toString());
        }
        if (str.length() > max || StringsKt.contains$default((CharSequence) str, (char) 0, false, 2, (Object) null)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        return str;
    }

    private final String requiredString(Map<?, ?> value, String key, int max) {
        String strString = string(value, key, max);
        if (strString != null) {
            return strString;
        }
        throw new IllegalArgumentException("Required value was null.".toString());
    }

    static /* synthetic */ long number$default(MusicCatalogResponses musicCatalogResponses, Map map, String str, Long l, int i, Object obj) {
        if ((i & 4) != 0) {
            l = null;
        }
        return musicCatalogResponses.number(map, str, l);
    }

    private final long number(Map<?, ?> value, String key, Long minimum) {
        int iShortValue;
        long jLongValue;
        Object obj = value.get(key);
        if (obj instanceof Long) {
            jLongValue = ((Number) obj).longValue();
        } else {
            if (obj instanceof Integer) {
                iShortValue = ((Number) obj).intValue();
            } else {
                if (!(obj instanceof Short)) {
                    throw new IllegalStateException("Expected integer".toString());
                }
                iShortValue = ((Number) obj).shortValue();
            }
            jLongValue = iShortValue;
        }
        if (minimum == null || jLongValue >= minimum.longValue()) {
            return jLongValue;
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }
}
