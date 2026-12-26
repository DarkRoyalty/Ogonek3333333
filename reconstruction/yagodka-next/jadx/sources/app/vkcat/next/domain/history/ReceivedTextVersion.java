package app.vkcat.next.domain.history;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;

/* JADX INFO: compiled from: ReceivedHistory.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\b\u0007\n\u0002\u0010\b\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0003\b\u0086\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\b\u0010\u0010\u001a\u00020\u0003H\u0016J\t\u0010\u0011\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0012\u001a\u00020\u0005HÆ\u0003J\u001d\u0010\u0013\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\b\u0010\u0016\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0017\u001a\u00020\rHÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0014\u0010\f\u001a\u00020\rX\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u0018"}, d2 = {"Lapp/vkcat/next/domain/history/ReceivedTextVersion;", "", "text", "", "observedAtMillis", "", "<init>", "(Ljava/lang/String;J)V", "getText", "()Ljava/lang/String;", "getObservedAtMillis", "()J", "utf8Bytes", "", "getUtf8Bytes$domain", "()I", "toString", "component1", "component2", "copy", "equals", "", "other", "hashCode", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class ReceivedTextVersion {
    private final long observedAtMillis;
    private final String text;
    private final int utf8Bytes;

    public static /* synthetic */ ReceivedTextVersion copy$default(ReceivedTextVersion receivedTextVersion, String str, long j, int i, Object obj) {
        if ((i & 1) != 0) {
            str = receivedTextVersion.text;
        }
        if ((i & 2) != 0) {
            j = receivedTextVersion.observedAtMillis;
        }
        return receivedTextVersion.copy(str, j);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getText() {
        return this.text;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final long getObservedAtMillis() {
        return this.observedAtMillis;
    }

    public final ReceivedTextVersion copy(String text, long observedAtMillis) {
        Intrinsics.checkNotNullParameter(text, "text");
        return new ReceivedTextVersion(text, observedAtMillis);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ReceivedTextVersion)) {
            return false;
        }
        ReceivedTextVersion receivedTextVersion = (ReceivedTextVersion) other;
        return Intrinsics.areEqual(this.text, receivedTextVersion.text) && this.observedAtMillis == receivedTextVersion.observedAtMillis;
    }

    public int hashCode() {
        return (this.text.hashCode() * 31) + Long.hashCode(this.observedAtMillis);
    }

    public ReceivedTextVersion(String text, long j) {
        Intrinsics.checkNotNullParameter(text, "text");
        this.text = text;
        this.observedAtMillis = j;
        byte[] bytes = text.getBytes(Charsets.UTF_8);
        Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
        this.utf8Bytes = bytes.length;
    }

    public final long getObservedAtMillis() {
        return this.observedAtMillis;
    }

    public final String getText() {
        return this.text;
    }

    /* JADX INFO: renamed from: getUtf8Bytes$domain, reason: from getter */
    public final int getUtf8Bytes() {
        return this.utf8Bytes;
    }

    public String toString() {
        return "ReceivedTextVersion[redacted]";
    }
}
