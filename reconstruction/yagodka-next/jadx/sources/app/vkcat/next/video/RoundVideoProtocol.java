package app.vkcat.next.video;

import androidx.core.app.NotificationCompat;
import androidx.media3.extractor.metadata.icy.IcyHeaders;
import app.vkcat.next.domain.music.PlayableAudioUrl;
import app.vkcat.next.domain.video.NativeVideoFormat;
import app.vkcat.next.domain.video.NativeVideoSource;
import java.io.IOException;
import java.net.URI;
import java.util.Locale;
import java.util.Map;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.LongRange;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: RoundVideoProtocol.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\bÀ\u0002\u0018\u00002\u00020\u0001:\u0001\u001cB\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bJ\u0010\u0010\b\u001a\u0004\u0018\u00010\t2\u0006\u0010\f\u001a\u00020\rJ,\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00052\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f0\u0013J:\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0011\u001a\u00020\u00052\b\u0010\u0018\u001a\u0004\u0018\u00010\u000f2\b\u0010\u0019\u001a\u0004\u0018\u00010\u000fJ\u0006\u0010\u001a\u001a\u00020\u001bR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000¨\u0006\u001d"}, d2 = {"Lapp/vkcat/next/video/RoundVideoProtocol;", "", "<init>", "()V", "RESOURCE_BYTES", "", "TRANSFER_BYTES", "UNKNOWN_LENGTH", "format", "Lapp/vkcat/next/video/RoundVideoProtocol$Format;", "source", "Lapp/vkcat/next/domain/video/NativeVideoSource;", "url", "Lapp/vkcat/next/domain/music/PlayableAudioUrl;", "request", "", "position", "length", "headers", "", "response", "requested", NotificationCompat.CATEGORY_STATUS, "", "contentRange", "encoding", "unavailable", "Ljava/io/IOException;", "Format", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class RoundVideoProtocol {
    public static final RoundVideoProtocol INSTANCE = new RoundVideoProtocol();
    public static final long RESOURCE_BYTES = 134217728;
    public static final long TRANSFER_BYTES = 268435456;
    public static final long UNKNOWN_LENGTH = -1;

    /* JADX INFO: compiled from: RoundVideoProtocol.kt */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lapp/vkcat/next/video/RoundVideoProtocol$Format;", "", "<init>", "(Ljava/lang/String;I)V", "HLS", "MP4", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public enum Format {
        HLS,
        MP4;

        private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

        public static EnumEntries<Format> getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: RoundVideoProtocol.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[NativeVideoFormat.values().length];
            try {
                iArr[NativeVideoFormat.MP4.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[NativeVideoFormat.HLS.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    private RoundVideoProtocol() {
    }

    public final Format format(NativeVideoSource source) {
        Intrinsics.checkNotNullParameter(source, "source");
        int i = WhenMappings.$EnumSwitchMapping$0[source.getFormat().ordinal()];
        if (i == 1) {
            return Format.MP4;
        }
        if (i != 2) {
            throw new NoWhenBranchMatchedException();
        }
        return Format.HLS;
    }

    public final Format format(PlayableAudioUrl url) {
        Intrinsics.checkNotNullParameter(url, "url");
        return (Format) url.useUri(new Function1() { // from class: app.vkcat.next.video.RoundVideoProtocol$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return RoundVideoProtocol.format$lambda$0((URI) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Format format$lambda$0(URI it) {
        Intrinsics.checkNotNullParameter(it, "it");
        String rawPath = it.getRawPath();
        if (rawPath == null) {
            rawPath = "";
        }
        Locale ROOT = Locale.ROOT;
        Intrinsics.checkNotNullExpressionValue(ROOT, "ROOT");
        String lowerCase = rawPath.toLowerCase(ROOT);
        Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
        if (StringsKt.endsWith$default(lowerCase, ".m3u8", false, 2, (Object) null)) {
            return Format.HLS;
        }
        if (StringsKt.endsWith$default(lowerCase, ".mp4", false, 2, (Object) null) || StringsKt.endsWith$default(lowerCase, ".m4v", false, 2, (Object) null)) {
            return Format.MP4;
        }
        return null;
    }

    public final String request(long position, long length, Map<String, String> headers) {
        Intrinsics.checkNotNullParameter(headers, "headers");
        if (0 > position || position >= 134217728 || (length != -1 && (1 > length || length >= 134217729 || position > 134217728 - length))) {
            throw unavailable();
        }
        if (headers.size() <= 1) {
            if (!headers.isEmpty()) {
                for (Map.Entry<String, String> entry : headers.entrySet()) {
                    if (!StringsKt.equals(entry.getKey(), IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_NAME, true) || !Intrinsics.areEqual(entry.getValue(), IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE)) {
                    }
                }
            }
            if (position == 0 && length == -1) {
                return null;
            }
            return "bytes=" + position + "-" + (length == -1 ? "" : String.valueOf((length + position) - 1));
        }
        throw unavailable();
    }

    public final long response(long position, long requested, int status, long length, String contentRange, String encoding) throws IOException {
        long j;
        Long lValueOf;
        request(position, requested, MapsKt.emptyMap());
        if (!SetsKt.setOf((Object[]) new Integer[]{200, 206}).contains(Integer.valueOf(status)) || ((position > 0 && status != 206) || length < -1 || length > 134217728 || !(encoding == null || StringsKt.equals(encoding, "identity", true)))) {
            throw unavailable();
        }
        if (status == 206) {
            MatchResult matchResultMatchEntire = new Regex("bytes ([0-9]+)-([0-9]+)/([0-9]+|\\*)").matchEntire(contentRange == null ? "" : contentRange);
            if (matchResultMatchEntire == null) {
                throw unavailable();
            }
            Long longOrNull = StringsKt.toLongOrNull(matchResultMatchEntire.getGroupValues().get(1));
            if (longOrNull == null) {
                throw unavailable();
            }
            long jLongValue = longOrNull.longValue();
            Long longOrNull2 = StringsKt.toLongOrNull(matchResultMatchEntire.getGroupValues().get(2));
            if (longOrNull2 == null) {
                throw unavailable();
            }
            long jLongValue2 = longOrNull2.longValue();
            if (Intrinsics.areEqual(matchResultMatchEntire.getGroupValues().get(3), "*")) {
                lValueOf = null;
            } else {
                Long longOrNull3 = StringsKt.toLongOrNull(matchResultMatchEntire.getGroupValues().get(3));
                if (longOrNull3 == null) {
                    throw unavailable();
                }
                lValueOf = Long.valueOf(longOrNull3.longValue());
            }
            if (jLongValue != position || jLongValue2 < jLongValue || jLongValue2 >= 134217728 || (lValueOf != null && (!new LongRange(1L, 134217728L).contains(lValueOf.longValue()) || jLongValue2 >= lValueOf.longValue()))) {
                throw unavailable();
            }
            j = (jLongValue2 - jLongValue) + 1;
            if (length >= 0 && length != j) {
                throw unavailable();
            }
        } else {
            if (contentRange != null) {
                throw unavailable();
            }
            j = length;
        }
        if (requested == -1) {
            return j;
        }
        if (j < 0 || j >= requested) {
            return requested;
        }
        throw unavailable();
    }

    public final IOException unavailable() {
        return new IOException("Round video resource unavailable");
    }
}
