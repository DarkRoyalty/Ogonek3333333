package app.vkcat.next.network;

import java.util.UUID;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.MediaType;

/* JADX INFO: compiled from: SelectedVideoTransfer.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0005\b\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0010\u001a\u00020\u0011¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u001a\u0010\u0014\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0015\u0010\u000b\"\u0004\b\u0016\u0010\u0017R\u001a\u0010\u0018\u001a\u00020\u0019X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001a\u0010\u001b\"\u0004\b\u001c\u0010\u001d¨\u0006\u001e"}, d2 = {"Lapp/vkcat/next/network/SelectedVideoCursor;", "", "total", "", "fingerprint", "", "mediaType", "Lokhttp3/MediaType;", "<init>", "(JLjava/lang/String;Lokhttp3/MediaType;)V", "getTotal", "()J", "getFingerprint", "()Ljava/lang/String;", "getMediaType", "()Lokhttp3/MediaType;", "session", "Ljava/util/UUID;", "getSession", "()Ljava/util/UUID;", "offset", "getOffset", "setOffset", "(J)V", "fallback", "", "getFallback", "()Z", "setFallback", "(Z)V", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class SelectedVideoCursor {
    private boolean fallback;
    private final String fingerprint;
    private final MediaType mediaType;
    private long offset;
    private final UUID session;
    private final long total;

    public SelectedVideoCursor(long j, String fingerprint, MediaType mediaType) {
        Intrinsics.checkNotNullParameter(fingerprint, "fingerprint");
        Intrinsics.checkNotNullParameter(mediaType, "mediaType");
        this.total = j;
        this.fingerprint = fingerprint;
        this.mediaType = mediaType;
        UUID uuidRandomUUID = UUID.randomUUID();
        Intrinsics.checkNotNullExpressionValue(uuidRandomUUID, "randomUUID(...)");
        this.session = uuidRandomUUID;
    }

    public final String getFingerprint() {
        return this.fingerprint;
    }

    public final MediaType getMediaType() {
        return this.mediaType;
    }

    public final long getTotal() {
        return this.total;
    }

    public final UUID getSession() {
        return this.session;
    }

    public final long getOffset() {
        return this.offset;
    }

    public final void setOffset(long j) {
        this.offset = j;
    }

    public final boolean getFallback() {
        return this.fallback;
    }

    public final void setFallback(boolean z) {
        this.fallback = z;
    }
}
