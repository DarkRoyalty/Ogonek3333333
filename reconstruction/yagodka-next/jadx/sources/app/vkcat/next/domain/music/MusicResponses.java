package app.vkcat.next.domain.music;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.ApiJsonReader;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.JsonFields;
import app.vkcat.next.domain.service.ResponseParser;
import app.vkcat.next.domain.service.VkJsonKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MusicResponses.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0014\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u00072\u0006\u0010\t\u001a\u00020\nR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u000b"}, d2 = {"Lapp/vkcat/next/domain/music/MusicResponses;", "", "reader", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "<init>", "(Lapp/vkcat/next/domain/service/ApiJsonReader;)V", "audioGet", "Lapp/vkcat/next/domain/service/ResponseParser;", "Lapp/vkcat/next/domain/music/MusicPage;", "cursor", "Lapp/vkcat/next/domain/music/MusicCursor;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicResponses {
    private final ApiJsonReader reader;

    public MusicResponses(ApiJsonReader reader) {
        Intrinsics.checkNotNullParameter(reader, "reader");
        this.reader = reader;
    }

    public final ResponseParser<MusicPage> audioGet(final MusicCursor cursor) {
        Intrinsics.checkNotNullParameter(cursor, "cursor");
        return VkJsonKt.vkParser(this.reader, Capability.MUSIC_CATALOG, new Function1() { // from class: app.vkcat.next.domain.music.MusicResponses$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MusicResponses.audioGet$lambda$5(cursor, obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final MusicPage audioGet$lambda$5(MusicCursor musicCursor, Object response) {
        AudioUnavailable audioUnavailable;
        Intrinsics.checkNotNullParameter(response, "response");
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(response);
        long jM441long = jsonFieldsObjectValue.m441long("count", 0L);
        List<?> listArray = jsonFieldsObjectValue.array("items", musicCursor.getCount(), true);
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray, 10));
        for (Object obj : listArray) {
            JsonFields jsonFieldsObjectValue2 = JsonFields.INSTANCE.objectValue(obj);
            String strOptionalString = jsonFieldsObjectValue2.optionalString("url", 8192);
            PlayableAudioUrl playableAudioUrlFromApi = PlayableAudioUrl.INSTANCE.fromApi(strOptionalString);
            MusicArtistMetadataFields musicArtistMetadataFields = MusicArtistMetadataFields.INSTANCE;
            MusicTrackId musicTrackId = new MusicTrackId(JsonFields.long$default(jsonFieldsObjectValue2, "owner_id", 0L, 2, null), jsonFieldsObjectValue2.m441long(TtmlNode.ATTR_ID, 0L));
            String strString$default = JsonFields.string$default(jsonFieldsObjectValue2, "artist", null, 4096, 2, null);
            String strString$default2 = JsonFields.string$default(jsonFieldsObjectValue2, "title", null, 4096, 2, null);
            long jM441long2 = jsonFieldsObjectValue2.m441long("duration", 0L);
            if (jM441long2 > 2147483647L) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            Unit unit = Unit.INSTANCE;
            int i = (int) jM441long2;
            if (playableAudioUrlFromApi != null) {
                audioUnavailable = null;
            } else {
                String str = strOptionalString;
                audioUnavailable = (str == null || str.length() == 0) ? AudioUnavailable.NO_URL : AudioUnavailable.UNSAFE_URL;
            }
            arrayList.add(musicArtistMetadataFields.enrich(new MusicTrack(musicTrackId, strString$default, strString$default2, i, playableAudioUrlFromApi, audioUnavailable, null, null, null, null, null, null, null, null, null, false, false, 131008, null), obj));
        }
        ArrayList arrayList2 = arrayList;
        ArrayList arrayList3 = arrayList2;
        ArrayList arrayList4 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList3, 10));
        Iterator it = arrayList3.iterator();
        while (it.hasNext()) {
            arrayList4.add(((MusicTrack) it.next()).getId());
        }
        if (CollectionsKt.distinct(arrayList4).size() != arrayList2.size()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (jM441long < arrayList2.size()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        Long lValueOf = Long.valueOf(((long) musicCursor.getOffset()) + ((long) arrayList2.size()));
        long jLongValue = lValueOf.longValue();
        if (arrayList2.isEmpty() || jLongValue >= jM441long || jLongValue > 2147483597) {
            lValueOf = null;
        }
        return new MusicPage(jM441long, arrayList2, lValueOf != null ? MusicCursor.copy$default(musicCursor, (int) lValueOf.longValue(), 0, 2, null) : null);
    }
}
