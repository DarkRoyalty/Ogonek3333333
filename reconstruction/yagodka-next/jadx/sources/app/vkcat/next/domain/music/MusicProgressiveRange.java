package app.vkcat.next.domain.music;

import kotlin.Metadata;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: MusicProgressiveRange.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\bÆ\u0002\u0018\u00002\u00020\u0001:\u0001\u0011B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0016\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u0005J:\u0010\t\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u00052\b\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\b\u0010\u0010\u001a\u0004\u0018\u00010\u000fR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/domain/music/MusicProgressiveRange;", "", "<init>", "()V", "CHUNK_BYTES", "", "length", "position", "requested", "response", "Lapp/vkcat/next/domain/music/MusicProgressiveRange$Span;", "code", "", "bodyLength", "range", "", "encoding", "Span", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicProgressiveRange {
    public static final long CHUNK_BYTES = 262144;
    public static final MusicProgressiveRange INSTANCE = new MusicProgressiveRange();

    private MusicProgressiveRange() {
    }

    /* JADX INFO: compiled from: MusicProgressiveRange.kt */
    @Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\t\u0010\n\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000b\u001a\u00020\u0003HÆ\u0003J\u001d\u0010\f\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\r\u001a\u00020\u000e2\b\u0010\u000f\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0010\u001a\u00020\u0011HÖ\u0001J\t\u0010\u0012\u001a\u00020\u0013HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\b¨\u0006\u0014"}, d2 = {"Lapp/vkcat/next/domain/music/MusicProgressiveRange$Span;", "", "bytes", "", "total", "<init>", "(JJ)V", "getBytes", "()J", "getTotal", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Span {
        private final long bytes;
        private final long total;

        public static /* synthetic */ Span copy$default(Span span, long j, long j2, int i, Object obj) {
            if ((i & 1) != 0) {
                j = span.bytes;
            }
            if ((i & 2) != 0) {
                j2 = span.total;
            }
            return span.copy(j, j2);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final long getBytes() {
            return this.bytes;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final long getTotal() {
            return this.total;
        }

        public final Span copy(long bytes, long total) {
            return new Span(bytes, total);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Span)) {
                return false;
            }
            Span span = (Span) other;
            return this.bytes == span.bytes && this.total == span.total;
        }

        public int hashCode() {
            return (Long.hashCode(this.bytes) * 31) + Long.hashCode(this.total);
        }

        public String toString() {
            return "Span(bytes=" + this.bytes + ", total=" + this.total + ")";
        }

        public Span(long j, long j2) {
            this.bytes = j;
            this.total = j2;
        }

        public final long getBytes() {
            return this.bytes;
        }

        public final long getTotal() {
            return this.total;
        }
    }

    public final long length(long position, long requested) {
        if (0 > position || position >= 33554432) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (requested != -1 && requested <= 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        long j = 33554432 - position;
        if (requested == -1) {
            requested = 262144;
        }
        return Math.min(CHUNK_BYTES, Math.min(j, requested));
    }

    public final Span response(long position, long requested, int code, long bodyLength, String range, String encoding) {
        if (encoding != null && !StringsKt.equals(encoding, "identity", true)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (position < 0 || 1 > requested || requested >= 262145 || position > 33554432 - requested) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (code == 200) {
            if (position != 0 || 1 > bodyLength || bodyLength >= 33554433) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            return new Span(Math.min(bodyLength, requested), bodyLength);
        }
        if (code != 206) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        MatchResult matchResultMatchEntire = new Regex("bytes ([0-9]+)-([0-9]+)/([0-9]+)").matchEntire(range == null ? "" : range);
        if (matchResultMatchEntire == null) {
            throw new IllegalArgumentException("Invalid audio range".toString());
        }
        long j = Long.parseLong(matchResultMatchEntire.getGroupValues().get(1));
        long j2 = Long.parseLong(matchResultMatchEntire.getGroupValues().get(2));
        long j3 = Long.parseLong(matchResultMatchEntire.getGroupValues().get(3));
        if (1 > j3 || j3 >= 33554433 || j != position || j2 < j || j2 >= j3) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        long j4 = (j2 - j) + 1;
        if (j4 != Math.min(requested, j3 - position) || (bodyLength != -1 && bodyLength != j4)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        return new Span(j4, j3);
    }
}
