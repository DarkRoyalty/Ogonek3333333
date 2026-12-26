package app.vkcat.next.domain.video;

import app.vkcat.next.domain.music.PlayableAudioUrl;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VideoCatalog.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\u0018\u0000 \f2\u00020\u0001:\u0001\fB\u001d\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0006\u0010\n\u001a\u00020\u0003J\b\u0010\u000b\u001a\u00020\u0003H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\t¨\u0006\r"}, d2 = {"Lapp/vkcat/next/domain/video/VideoUrl;", "", "url", "", "source", "Lapp/vkcat/next/domain/video/NativeVideoSource;", "<init>", "(Ljava/lang/String;Lapp/vkcat/next/domain/video/NativeVideoSource;)V", "getSource", "()Lapp/vkcat/next/domain/video/NativeVideoSource;", "value", "toString", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VideoUrl {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final NativeVideoSource source;
    private final String url;

    public /* synthetic */ VideoUrl(String str, NativeVideoSource nativeVideoSource, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, nativeVideoSource);
    }

    private VideoUrl(String str, NativeVideoSource nativeVideoSource) {
        this.url = str;
        this.source = nativeVideoSource;
    }

    /* synthetic */ VideoUrl(String str, NativeVideoSource nativeVideoSource, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i & 2) != 0 ? null : nativeVideoSource);
    }

    public final NativeVideoSource getSource() {
        return this.source;
    }

    /* JADX INFO: renamed from: value, reason: from getter */
    public final String getUrl() {
        return this.url;
    }

    /* JADX INFO: compiled from: VideoCatalog.kt */
    @Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u0004\u0018\u00010\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007J\u0012\u0010\b\u001a\u0004\u0018\u00010\u00052\b\u0010\t\u001a\u0004\u0018\u00010\nJ\u001a\u0010\u000b\u001a\u0004\u0018\u00010\u00052\u0006\u0010\f\u001a\u00020\u00072\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007J\u0012\u0010\r\u001a\u0004\u0018\u00010\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007¨\u0006\u000e"}, d2 = {"Lapp/vkcat/next/domain/video/VideoUrl$Companion;", "", "<init>", "()V", "fromApi", "Lapp/vkcat/next/domain/video/VideoUrl;", "value", "", "fromSource", "source", "Lapp/vkcat/next/domain/video/NativeVideoSource;", "fromFile", "field", "directAttachment", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final VideoUrl fromApi(String value) {
            NativeVideoSource nativeVideoSource = null;
            Object[] objArr = 0;
            if (PlayableAudioUrl.INSTANCE.fromApi(value) == null) {
                return null;
            }
            Intrinsics.checkNotNull(value);
            return new VideoUrl(value, nativeVideoSource, 2, objArr == true ? 1 : 0);
        }

        public final VideoUrl fromSource(NativeVideoSource source) {
            DefaultConstructorMarker defaultConstructorMarker = null;
            if (source != null) {
                return new VideoUrl(source.value(), source, defaultConstructorMarker);
            }
            return null;
        }

        public final VideoUrl fromFile(String field, String value) {
            Intrinsics.checkNotNullParameter(field, "field");
            return fromSource(NativeVideoSource.INSTANCE.fromFile(field, value));
        }

        public final VideoUrl directAttachment(String value) {
            return fromSource(NativeVideoSource.INSTANCE.fromLegacy(value));
        }
    }

    public String toString() {
        return "VideoUrl[redacted]";
    }
}
