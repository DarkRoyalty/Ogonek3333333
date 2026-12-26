package app.vkcat.next.domain.music;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.ApiJsonReader;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.JsonFields;
import app.vkcat.next.domain.service.ResponseParser;
import app.vkcat.next.domain.service.VkJsonKt;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MusicArtistResponses.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0014\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u00072\u0006\u0010\t\u001a\u00020\nJ\u0014\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\f0\u00072\u0006\u0010\r\u001a\u00020\u000eR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u000f"}, d2 = {"Lapp/vkcat/next/domain/music/MusicArtistResponses;", "", "reader", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "<init>", "(Lapp/vkcat/next/domain/service/ApiJsonReader;)V", "profile", "Lapp/vkcat/next/domain/service/ResponseParser;", "Lapp/vkcat/next/domain/music/MusicArtist;", TtmlNode.ATTR_ID, "Lapp/vkcat/next/domain/music/MusicArtistId;", "top", "Lapp/vkcat/next/domain/music/MusicArtistTracks;", "count", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicArtistResponses {
    private final ApiJsonReader reader;

    public MusicArtistResponses(ApiJsonReader reader) {
        Intrinsics.checkNotNullParameter(reader, "reader");
        this.reader = reader;
    }

    public final ResponseParser<MusicArtist> profile(final MusicArtistId id) {
        Intrinsics.checkNotNullParameter(id, "id");
        return VkJsonKt.vkParser(this.reader, Capability.MUSIC_CATALOG, new Function1() { // from class: app.vkcat.next.domain.music.MusicArtistResponses$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MusicArtistResponses.profile$lambda$1(id, obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final MusicArtist profile$lambda$1(MusicArtistId musicArtistId, Object raw) {
        List<?> listArray;
        Intrinsics.checkNotNullParameter(raw, "raw");
        if (raw instanceof List) {
            listArray = (List) raw;
            if (listArray.size() > 50) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
        } else {
            JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(raw);
            jsonFieldsObjectValue.optionalLong("count", 0L);
            listArray = jsonFieldsObjectValue.array("artists", 50, true);
        }
        List<?> list = listArray;
        MusicArtistMetadataFields musicArtistMetadataFields = MusicArtistMetadataFields.INSTANCE;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(musicArtistMetadataFields.artist(it.next()));
        }
        ArrayList arrayList2 = arrayList;
        if (arrayList2.size() != 1 || !Intrinsics.areEqual(((MusicArtist) CollectionsKt.single((List) arrayList2)).getId(), musicArtistId)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        return (MusicArtist) CollectionsKt.single((List) arrayList2);
    }

    public final ResponseParser<MusicArtistTracks> top(final int count) {
        return VkJsonKt.vkParser(this.reader, Capability.MUSIC_CATALOG, new Function1() { // from class: app.vkcat.next.domain.music.MusicArtistResponses$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MusicArtistResponses.top$lambda$7(count, this, obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final MusicArtistTracks top$lambda$7(int i, MusicArtistResponses musicArtistResponses, Object raw) {
        String str;
        Intrinsics.checkNotNullParameter(raw, "raw");
        if (1 > i || i >= 51) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(raw);
        long jM441long = jsonFieldsObjectValue.m441long("count", 0L);
        List<?> listArray = jsonFieldsObjectValue.array("items", i, true);
        MusicCatalogResponses musicCatalogResponses = new MusicCatalogResponses(musicArtistResponses.reader);
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray, 10));
        Iterator<T> it = listArray.iterator();
        while (it.hasNext()) {
            arrayList.add(musicCatalogResponses.track$domain(it.next()));
        }
        ArrayList arrayList2 = arrayList;
        if (jM441long >= arrayList2.size()) {
            HashSet hashSet = new HashSet();
            ArrayList arrayList3 = new ArrayList();
            for (Object obj : arrayList2) {
                if (hashSet.add(((MusicTrack) obj).getId())) {
                    arrayList3.add(obj);
                }
            }
            if (arrayList3.size() == arrayList2.size()) {
                String strOptionalString = jsonFieldsObjectValue.optionalString("next_from", 4096);
                Boolean boolValueOf = null;
                if (strOptionalString != null) {
                    String str2 = strOptionalString;
                    for (int i2 = 0; i2 < str2.length(); i2++) {
                        if (Character.isISOControl(str2.charAt(i2))) {
                            throw new IllegalArgumentException("Failed requirement.".toString());
                        }
                    }
                    str = strOptionalString;
                } else {
                    str = null;
                }
                Object objOptional = jsonFieldsObjectValue.optional("more");
                if (objOptional != null) {
                    boolValueOf = objOptional instanceof Boolean ? (Boolean) objOptional : null;
                    if (boolValueOf == null) {
                        throw new IllegalStateException("Expected boolean".toString());
                    }
                    boolValueOf = Boolean.valueOf(boolValueOf.booleanValue());
                }
                return new MusicArtistTracks(jM441long, arrayList2, str, boolValueOf);
            }
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }
}
