package app.vkcat.next.domain.recording;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: RecordingSession.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\b\u000b\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\b\u0010\f\u001a\u00020\u0003H\u0016J\t\u0010\r\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000e\u001a\u00020\u0005HÆ\u0003J\u001d\u0010\u000f\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\b\u0010\u0012\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0013\u001a\u00020\u0014HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\u0015"}, d2 = {"Lapp/vkcat/next/domain/recording/RecordingScope;", "", "owner", "", "peer", "", "<init>", "(Ljava/lang/String;J)V", "getOwner", "()Ljava/lang/String;", "getPeer", "()J", "toString", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class RecordingScope {
    private final String owner;
    private final long peer;

    public static /* synthetic */ RecordingScope copy$default(RecordingScope recordingScope, String str, long j, int i, Object obj) {
        if ((i & 1) != 0) {
            str = recordingScope.owner;
        }
        if ((i & 2) != 0) {
            j = recordingScope.peer;
        }
        return recordingScope.copy(str, j);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getOwner() {
        return this.owner;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final long getPeer() {
        return this.peer;
    }

    public final RecordingScope copy(String owner, long peer) {
        Intrinsics.checkNotNullParameter(owner, "owner");
        return new RecordingScope(owner, peer);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof RecordingScope)) {
            return false;
        }
        RecordingScope recordingScope = (RecordingScope) other;
        return Intrinsics.areEqual(this.owner, recordingScope.owner) && this.peer == recordingScope.peer;
    }

    public int hashCode() {
        return (this.owner.hashCode() * 31) + Long.hashCode(this.peer);
    }

    public RecordingScope(String owner, long j) {
        Intrinsics.checkNotNullParameter(owner, "owner");
        this.owner = owner;
        this.peer = j;
        if (StringsKt.isBlank(owner)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (j == 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public final String getOwner() {
        return this.owner;
    }

    public final long getPeer() {
        return this.peer;
    }

    public String toString() {
        return "RecordingScope[redacted]";
    }
}
