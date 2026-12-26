package app.vkcat.next.domain.music;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.CharsKt;

/* JADX INFO: compiled from: MusicArtistModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eB\u0011\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0013\u0010\b\u001a\u00020\t2\b\u0010\n\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\b\u0010\u000b\u001a\u00020\fH\u0016J\b\u0010\r\u001a\u00020\u0003H\u0016R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\u000f"}, d2 = {"Lapp/vkcat/next/domain/music/MusicArtistId;", "", "value", "", "<init>", "(Ljava/lang/String;)V", "getValue$domain", "()Ljava/lang/String;", "equals", "", "other", "hashCode", "", "toString", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicArtistId {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final String value;

    public /* synthetic */ MusicArtistId(String str, DefaultConstructorMarker defaultConstructorMarker) {
        this(str);
    }

    private MusicArtistId(String str) {
        this.value = str;
    }

    /* JADX INFO: renamed from: getValue$domain, reason: from getter */
    public final String getValue() {
        return this.value;
    }

    public boolean equals(Object other) {
        return (other instanceof MusicArtistId) && Intrinsics.areEqual(this.value, ((MusicArtistId) other).value);
    }

    public int hashCode() {
        return this.value.hashCode();
    }

    /* JADX INFO: compiled from: MusicArtistModels.kt */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/domain/music/MusicArtistId$Companion;", "", "<init>", "()V", "fromApi", "Lapp/vkcat/next/domain/music/MusicArtistId;", "value", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final MusicArtistId fromApi(String value) {
            Intrinsics.checkNotNullParameter(value, "value");
            int length = value.length();
            if (1 <= length && length < 513) {
                String str = value;
                for (int i = 0; i < str.length(); i++) {
                    char cCharAt = str.charAt(i);
                    if (!CharsKt.isWhitespace(cCharAt) && !Character.isISOControl(cCharAt) && cCharAt != ',') {
                    }
                }
                return new MusicArtistId(value, null);
            }
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public String toString() {
        return "MusicArtistId[redacted]";
    }
}
