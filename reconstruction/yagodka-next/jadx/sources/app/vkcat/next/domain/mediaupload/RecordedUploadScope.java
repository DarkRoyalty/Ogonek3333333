package app.vkcat.next.domain.mediaupload;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: RecordedUploadTypes.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\b\u000e\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJ\b\u0010\u000e\u001a\u00020\u0003H\u0016J\t\u0010\u000f\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0010\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0011\u001a\u00020\u0005HÆ\u0003J'\u0010\u0012\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\b\u0010\u0015\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0016\u001a\u00020\u0017HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0006\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\f¨\u0006\u0018"}, d2 = {"Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;", "", "owner", "", "peer", "", "composerGeneration", "<init>", "(Ljava/lang/String;JJ)V", "getOwner", "()Ljava/lang/String;", "getPeer", "()J", "getComposerGeneration", "toString", "component1", "component2", "component3", "copy", "equals", "", "other", "hashCode", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class RecordedUploadScope {
    private final long composerGeneration;
    private final String owner;
    private final long peer;

    public static /* synthetic */ RecordedUploadScope copy$default(RecordedUploadScope recordedUploadScope, String str, long j, long j2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = recordedUploadScope.owner;
        }
        if ((i & 2) != 0) {
            j = recordedUploadScope.peer;
        }
        if ((i & 4) != 0) {
            j2 = recordedUploadScope.composerGeneration;
        }
        return recordedUploadScope.copy(str, j, j2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getOwner() {
        return this.owner;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final long getPeer() {
        return this.peer;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final long getComposerGeneration() {
        return this.composerGeneration;
    }

    public final RecordedUploadScope copy(String owner, long peer, long composerGeneration) {
        Intrinsics.checkNotNullParameter(owner, "owner");
        return new RecordedUploadScope(owner, peer, composerGeneration);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof RecordedUploadScope)) {
            return false;
        }
        RecordedUploadScope recordedUploadScope = (RecordedUploadScope) other;
        return Intrinsics.areEqual(this.owner, recordedUploadScope.owner) && this.peer == recordedUploadScope.peer && this.composerGeneration == recordedUploadScope.composerGeneration;
    }

    public int hashCode() {
        return (((this.owner.hashCode() * 31) + Long.hashCode(this.peer)) * 31) + Long.hashCode(this.composerGeneration);
    }

    public RecordedUploadScope(String owner, long j, long j2) {
        Intrinsics.checkNotNullParameter(owner, "owner");
        this.owner = owner;
        this.peer = j;
        this.composerGeneration = j2;
        if (StringsKt.isBlank(owner) || owner.length() > 256 || j == 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public final long getComposerGeneration() {
        return this.composerGeneration;
    }

    public final String getOwner() {
        return this.owner;
    }

    public final long getPeer() {
        return this.peer;
    }

    public String toString() {
        return "RecordedUploadScope[redacted]";
    }
}
