package app.vkcat.next.domain.music;

import androidx.media3.common.MimeTypes;
import androidx.media3.extractor.metadata.icy.IcyHeaders;
import androidx.media3.extractor.text.ttml.TtmlNode;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MusicLibraryCall.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0012\b\u0086\u0081\u0002\u0018\u0000 \u00122\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0012B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011¨\u0006\u0013"}, d2 = {"Lapp/vkcat/next/domain/music/MusicLibraryAckShape;", "", "<init>", "(Ljava/lang/String;I)V", "NO_PAYLOAD", "INTEGER_ONE", "INTEGER", "STRING_ONE", "STRING", "BOOLEAN", "PAIR_OBJECT", "AUDIO_ID_OBJECT", "ID_OBJECT", "NESTED_AUDIO", "ITEMS_OBJECT", "OTHER_OBJECT", "ARRAY", "OTHER", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public enum MusicLibraryAckShape {
    NO_PAYLOAD,
    INTEGER_ONE,
    INTEGER,
    STRING_ONE,
    STRING,
    BOOLEAN,
    PAIR_OBJECT,
    AUDIO_ID_OBJECT,
    ID_OBJECT,
    NESTED_AUDIO,
    ITEMS_OBJECT,
    OTHER_OBJECT,
    ARRAY,
    OTHER;

    private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    public static EnumEntries<MusicLibraryAckShape> getEntries() {
        return $ENTRIES;
    }

    /* JADX INFO: compiled from: MusicLibraryCall.kt */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0080\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0001¨\u0006\u0007"}, d2 = {"Lapp/vkcat/next/domain/music/MusicLibraryAckShape$Companion;", "", "<init>", "()V", "of", "Lapp/vkcat/next/domain/music/MusicLibraryAckShape;", "raw", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final MusicLibraryAckShape of(Object raw) {
            Intrinsics.checkNotNullParameter(raw, "raw");
            if (Intrinsics.areEqual(raw, (Object) 1) || Intrinsics.areEqual(raw, (Object) 1L)) {
                return MusicLibraryAckShape.INTEGER_ONE;
            }
            if ((raw instanceof Integer) || (raw instanceof Long)) {
                return MusicLibraryAckShape.INTEGER;
            }
            if (Intrinsics.areEqual(raw, IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE)) {
                return MusicLibraryAckShape.STRING_ONE;
            }
            if (raw instanceof String) {
                return MusicLibraryAckShape.STRING;
            }
            if (raw instanceof Boolean) {
                return MusicLibraryAckShape.BOOLEAN;
            }
            if (raw instanceof List) {
                return MusicLibraryAckShape.ARRAY;
            }
            if (raw instanceof Map) {
                Map map = (Map) raw;
                if (map.containsKey("items_count") || map.containsKey("items")) {
                    return MusicLibraryAckShape.ITEMS_OBJECT;
                }
                if (map.containsKey(MimeTypes.BASE_TYPE_AUDIO)) {
                    return MusicLibraryAckShape.NESTED_AUDIO;
                }
                if (map.containsKey("owner_id") && (map.containsKey(TtmlNode.ATTR_ID) || map.containsKey("audio_id"))) {
                    return MusicLibraryAckShape.PAIR_OBJECT;
                }
                if (map.containsKey("audio_id")) {
                    return MusicLibraryAckShape.AUDIO_ID_OBJECT;
                }
                return map.containsKey(TtmlNode.ATTR_ID) ? MusicLibraryAckShape.ID_OBJECT : MusicLibraryAckShape.OTHER_OBJECT;
            }
            return MusicLibraryAckShape.OTHER;
        }
    }
}
