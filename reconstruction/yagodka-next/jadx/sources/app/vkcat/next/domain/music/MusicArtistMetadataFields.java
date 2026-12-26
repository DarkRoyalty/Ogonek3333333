package app.vkcat.next.domain.music;

import androidx.media3.exoplayer.audio.SilenceSkippingAudioProcessor;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.JsonFields;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: MusicArtistModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\bÀ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0001J\u0018\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\b2\b\u0010\u0006\u001a\u0004\u0018\u00010\u0001J\u001f\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0002¢\u0006\u0002\u0010\u0010¨\u0006\u0011"}, d2 = {"Lapp/vkcat/next/domain/music/MusicArtistMetadataFields;", "", "<init>", "()V", "artist", "Lapp/vkcat/next/domain/music/MusicArtist;", "raw", "enrich", "Lapp/vkcat/next/domain/music/MusicTrack;", "track", "boolean", "", "value", "Lapp/vkcat/next/domain/service/JsonFields;", "key", "", "(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Boolean;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicArtistMetadataFields {
    public static final MusicArtistMetadataFields INSTANCE = new MusicArtistMetadataFields();

    private MusicArtistMetadataFields() {
    }

    public final MusicArtist artist(Object raw) {
        Object next;
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(raw);
        List listArray$default = JsonFields.array$default(jsonFieldsObjectValue, "photo", 32, false, 4, null);
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray$default, 10));
        Iterator it = listArray$default.iterator();
        while (it.hasNext()) {
            JsonFields jsonFieldsObjectValue2 = JsonFields.INSTANCE.objectValue(it.next());
            long jM441long = jsonFieldsObjectValue2.m441long("width", 0L);
            long jM441long2 = jsonFieldsObjectValue2.m441long("height", 0L);
            if (jM441long > SilenceSkippingAudioProcessor.DEFAULT_MINIMUM_SILENCE_DURATION_US || jM441long2 > SilenceSkippingAudioProcessor.DEFAULT_MINIMUM_SILENCE_DURATION_US) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            arrayList.add(TuplesKt.to(Long.valueOf(jM441long * jM441long2), PlayableAudioUrl.INSTANCE.fromApi(JsonFields.string$default(jsonFieldsObjectValue2, "url", null, 8192, 2, null))));
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (((Pair) obj).getSecond() != null) {
                arrayList2.add(obj);
            }
        }
        List listSortedWith = CollectionsKt.sortedWith(arrayList2, new Comparator() { // from class: app.vkcat.next.domain.music.MusicArtistMetadataFields$artist$$inlined$sortedBy$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return ComparisonsKt.compareValues((Long) ((Pair) t).getFirst(), (Long) ((Pair) t2).getFirst());
            }
        });
        Iterator it2 = listSortedWith.iterator();
        do {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
        } while (((Number) ((Pair) next).getFirst()).longValue() < 18225);
        Pair pair = (Pair) next;
        if (pair == null) {
            pair = (Pair) CollectionsKt.lastOrNull(listSortedWith);
        }
        return new MusicArtist(MusicArtistId.INSTANCE.fromApi(JsonFields.string$default(jsonFieldsObjectValue, TtmlNode.ATTR_ID, null, 512, 2, null)), JsonFields.string$default(jsonFieldsObjectValue, "name", null, 4096, 2, null), pair != null ? (PlayableAudioUrl) pair.getSecond() : null, jsonFieldsObjectValue.optionalString("bio", 32768), m374boolean(jsonFieldsObjectValue, "can_play"), jsonFieldsObjectValue.optionalLong("listeners_count", 0L));
    }

    public final MusicTrack enrich(MusicTrack track, Object raw) {
        String str;
        Intrinsics.checkNotNullParameter(track, "track");
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(raw);
        String strOptionalString = jsonFieldsObjectValue.optionalString("access_key", 4096);
        if (strOptionalString != null) {
            String str2 = strOptionalString;
            for (int i = 0; i < str2.length(); i++) {
                if (Character.isISOControl(str2.charAt(i))) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
            }
            str = strOptionalString;
        } else {
            str = null;
        }
        MusicTrackId id = track.getId();
        String artist = track.getArtist();
        String title = track.getTitle();
        int durationSeconds = track.getDurationSeconds();
        PlayableAudioUrl source = track.getSource();
        Boolean bool = null;
        AudioUnavailable unavailable = track.getUnavailable();
        PlayableAudioUrl artwork = track.getArtwork();
        List listArray$default = JsonFields.array$default(jsonFieldsObjectValue, "main_artists", 50, false, 4, null);
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray$default, 10));
        Iterator it = listArray$default.iterator();
        while (it.hasNext()) {
            arrayList.add(artist(it.next()));
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (hashSet.add(((MusicArtist) obj).getId())) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = arrayList2;
        List listArray$default2 = JsonFields.array$default(jsonFieldsObjectValue, "featured_artists", 50, false, 4, null);
        ArrayList arrayList4 = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray$default2, 10));
        Iterator it2 = listArray$default2.iterator();
        while (it2.hasNext()) {
            arrayList4.add(artist(it2.next()));
        }
        HashSet hashSet2 = new HashSet();
        ArrayList arrayList5 = new ArrayList();
        for (Object obj2 : arrayList4) {
            if (hashSet2.add(((MusicArtist) obj2).getId())) {
                arrayList5.add(obj2);
            }
        }
        ArrayList arrayList6 = arrayList5;
        Boolean boolM374boolean = m374boolean(jsonFieldsObjectValue, "has_lyrics");
        Long lOptionalLong = jsonFieldsObjectValue.optionalLong("lyrics_id", 0L);
        MusicAlbumRef musicAlbumRefFromApi$domain = MusicAlbumRef.INSTANCE.fromApi$domain(jsonFieldsObjectValue.optional("album"));
        Object objOptional = jsonFieldsObjectValue.optional("subtitle");
        String str3 = objOptional instanceof String ? (String) objOptional : null;
        if (str3 == null) {
            str3 = "";
        }
        String strTake = StringsKt.take(str3, 4096);
        Object objOptional2 = jsonFieldsObjectValue.optional("is_explicit");
        if (Intrinsics.areEqual(objOptional2, (Object) true) || Intrinsics.areEqual(objOptional2, (Object) 1) || Intrinsics.areEqual(objOptional2, (Object) 1L)) {
            bool = true;
        } else if (Intrinsics.areEqual(objOptional2, (Object) false) || Intrinsics.areEqual(objOptional2, (Object) 0) || Intrinsics.areEqual(objOptional2, (Object) 0L)) {
            bool = false;
        }
        return new MusicTrack(id, artist, title, durationSeconds, source, unavailable, artwork, arrayList3, arrayList6, boolM374boolean, lOptionalLong, str, musicAlbumRefFromApi$domain, strTake, bool, false, false, 98304, null);
    }

    /* JADX INFO: renamed from: boolean, reason: not valid java name */
    private final Boolean m374boolean(JsonFields value, String key) {
        Object objOptional = value.optional(key);
        if (objOptional == null) {
            return null;
        }
        Boolean bool = objOptional instanceof Boolean ? (Boolean) objOptional : null;
        if (bool != null) {
            return Boolean.valueOf(bool.booleanValue());
        }
        throw new IllegalStateException("Expected boolean".toString());
    }
}
