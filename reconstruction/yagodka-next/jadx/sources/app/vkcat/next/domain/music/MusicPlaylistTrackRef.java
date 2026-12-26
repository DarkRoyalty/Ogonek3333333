package app.vkcat.next.domain.music;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.JsonFields;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.CharsKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: MusicPlaylistDetail.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\t\u0018\u0000 \r2\u00020\u0001:\u0001\rB\u0019\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\b\u0010\f\u001a\u00020\u0005H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0014\u0010\u0004\u001a\u00020\u0005X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\u000e"}, d2 = {"Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;", "", TtmlNode.ATTR_ID, "Lapp/vkcat/next/domain/music/MusicTrackId;", "wire", "", "<init>", "(Lapp/vkcat/next/domain/music/MusicTrackId;Ljava/lang/String;)V", "getId", "()Lapp/vkcat/next/domain/music/MusicTrackId;", "getWire$domain", "()Ljava/lang/String;", "toString", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicPlaylistTrackRef {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    public static final int MAX_TRACKS = 50000;
    private final MusicTrackId id;
    private final String wire;

    public /* synthetic */ MusicPlaylistTrackRef(MusicTrackId musicTrackId, String str, DefaultConstructorMarker defaultConstructorMarker) {
        this(musicTrackId, str);
    }

    private MusicPlaylistTrackRef(MusicTrackId musicTrackId, String str) {
        this.id = musicTrackId;
        this.wire = str;
    }

    public final MusicTrackId getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: getWire$domain, reason: from getter */
    public final String getWire() {
        return this.wire;
    }

    /* JADX INFO: compiled from: MusicPlaylistDetail.kt */
    @Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0006\u001a\u00020\u00072\b\u0010\b\u001a\u0004\u0018\u00010\u0001J%\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00070\n2\b\u0010\b\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u000b\u001a\u00020\fH\u0000¢\u0006\u0002\b\rR\u000e\u0010\u0004\u001a\u00020\u0005X\u0080T¢\u0006\u0002\n\u0000¨\u0006\u000e"}, d2 = {"Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef$Companion;", "", "<init>", "()V", "MAX_TRACKS", "", "parse", "Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;", "raw", "index", "", "total", "", "index$domain", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        /* JADX WARN: Code duplicated, block: B:4:0x0005 A[PHI: r12
          0x0005: PHI (r12v9 'raw' java.lang.Object) = (r12v0 'raw' java.lang.Object), (r12v2 'raw' java.lang.Object) binds: [B:3:0x0003, B:6:0x0016] A[DONT_GENERATE, DONT_INLINE]] */
        public final MusicPlaylistTrackRef parse(Object raw) {
            String str;
            int length;
            DefaultConstructorMarker defaultConstructorMarker = null;
            if (raw instanceof String) {
                str = (String) raw;
            } else {
                raw = JsonFields.INSTANCE.objectValue(raw).optional("audio_id");
                if (raw instanceof String) {
                    str = (String) raw;
                } else {
                    str = null;
                }
            }
            if (str != null && 3 <= (length = str.length()) && length < 556) {
                String str2 = str;
                for (int i = 0; i < str2.length(); i++) {
                    char cCharAt = str2.charAt(i);
                    if (cCharAt != ',' && !CharsKt.isWhitespace(cCharAt) && !Character.isISOControl(cCharAt)) {
                    }
                }
                List listSplit$default = StringsKt.split$default((CharSequence) str, new char[]{'_'}, false, 3, 2, (Object) null);
                if (listSplit$default.size() < 2) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                MusicTrackId musicTrackId = new MusicTrackId(Long.parseLong((String) listSplit$default.get(0)), Long.parseLong((String) listSplit$default.get(1)));
                if (musicTrackId.getOwnerId() == Long.MIN_VALUE || musicTrackId.getAudioId() <= 0 || !Intrinsics.areEqual(listSplit$default.get(0), String.valueOf(musicTrackId.getOwnerId())) || !Intrinsics.areEqual(listSplit$default.get(1), String.valueOf(musicTrackId.getAudioId()))) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                String str3 = (String) CollectionsKt.getOrNull(listSplit$default, 2);
                if (str3 != null && (str3.length() <= 0 || StringsKt.equals(str3, "null", true) || StringsKt.equals(str3, "undefined", true))) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                return new MusicPlaylistTrackRef(musicTrackId, str, defaultConstructorMarker);
            }
            throw new IllegalArgumentException("Failed requirement.".toString());
        }

        public final List<MusicPlaylistTrackRef> index$domain(Object raw, long total) {
            if (raw == null && total == 0) {
                return CollectionsKt.emptyList();
            }
            List<?> listArrayValue = JsonFields.INSTANCE.arrayValue(raw, 50000);
            if (listArrayValue.size() != total) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            List<?> list = listArrayValue;
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
            for (Object obj : list) {
                if (!(obj instanceof Map) || !(((Map) obj).get("audio_id") instanceof String)) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                arrayList.add(MusicPlaylistTrackRef.INSTANCE.parse(obj));
            }
            return arrayList;
        }
    }

    public String toString() {
        return "MusicPlaylistTrackRef[redacted]";
    }
}
