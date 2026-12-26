package app.vkcat.next.domain.music;

import androidx.core.app.FrameMetricsAggregator;
import app.vkcat.next.domain.service.ServiceError;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MusicLibraryActions.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0017\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001Bm\b\u0000\u0012\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\b\b\u0002\u0010\u0007\u001a\u00020\b\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\f\u0012\b\b\u0002\u0010\r\u001a\u00020\b\u0012\b\b\u0002\u0010\u000e\u001a\u00020\u000f\u0012\n\b\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011¢\u0006\u0004\b\u0012\u0010\u0013J\b\u0010(\u001a\u00020)H\u0016R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0015R\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u001aR\u0013\u0010\t\u001a\u0004\u0018\u00010\n¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u001cR\u0013\u0010\u000b\u001a\u0004\u0018\u00010\f¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u001eR\u0011\u0010\r\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010\u001aR\u0011\u0010\u000e\u001a\u00020\u000f¢\u0006\b\n\u0000\u001a\u0004\b \u0010!R\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u0011¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010#R\u0011\u0010$\u001a\u00020\b8F¢\u0006\u0006\u001a\u0004\b%\u0010\u001aR\u0011\u0010&\u001a\u00020\b8F¢\u0006\u0006\u001a\u0004\b'\u0010\u001a¨\u0006*"}, d2 = {"Lapp/vkcat/next/domain/music/MusicLibraryState;", "", "trackId", "Lapp/vkcat/next/domain/music/MusicTrackId;", "membership", "Lapp/vkcat/next/domain/music/MusicLibraryMembership;", "libraryId", "busy", "", "error", "Lapp/vkcat/next/domain/service/ServiceError;", "operation", "Lapp/vkcat/next/domain/music/MusicLibraryMutation;", "active", "libraryRevision", "", "problem", "Lapp/vkcat/next/domain/music/MusicLibraryProblem;", "<init>", "(Lapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/music/MusicLibraryMembership;Lapp/vkcat/next/domain/music/MusicTrackId;ZLapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/music/MusicLibraryMutation;ZJLapp/vkcat/next/domain/music/MusicLibraryProblem;)V", "getTrackId", "()Lapp/vkcat/next/domain/music/MusicTrackId;", "getMembership", "()Lapp/vkcat/next/domain/music/MusicLibraryMembership;", "getLibraryId", "getBusy", "()Z", "getError", "()Lapp/vkcat/next/domain/service/ServiceError;", "getOperation", "()Lapp/vkcat/next/domain/music/MusicLibraryMutation;", "getActive", "getLibraryRevision", "()J", "getProblem", "()Lapp/vkcat/next/domain/music/MusicLibraryProblem;", "canAdd", "getCanAdd", "canRemove", "getCanRemove", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicLibraryState {
    private final boolean active;
    private final boolean busy;
    private final ServiceError error;
    private final MusicTrackId libraryId;
    private final long libraryRevision;
    private final MusicLibraryMembership membership;
    private final MusicLibraryMutation operation;
    private final MusicLibraryProblem problem;
    private final MusicTrackId trackId;

    public MusicLibraryState() {
        this(null, null, null, false, null, null, false, 0L, null, FrameMetricsAggregator.EVERY_DURATION, null);
    }

    public MusicLibraryState(MusicTrackId musicTrackId, MusicLibraryMembership membership, MusicTrackId musicTrackId2, boolean z, ServiceError serviceError, MusicLibraryMutation musicLibraryMutation, boolean z2, long j, MusicLibraryProblem musicLibraryProblem) {
        Intrinsics.checkNotNullParameter(membership, "membership");
        this.trackId = musicTrackId;
        this.membership = membership;
        this.libraryId = musicTrackId2;
        this.busy = z;
        this.error = serviceError;
        this.operation = musicLibraryMutation;
        this.active = z2;
        this.libraryRevision = j;
        this.problem = musicLibraryProblem;
    }

    public final MusicTrackId getTrackId() {
        return this.trackId;
    }

    public /* synthetic */ MusicLibraryState(MusicTrackId musicTrackId, MusicLibraryMembership musicLibraryMembership, MusicTrackId musicTrackId2, boolean z, ServiceError serviceError, MusicLibraryMutation musicLibraryMutation, boolean z2, long j, MusicLibraryProblem musicLibraryProblem, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : musicTrackId, (i & 2) != 0 ? MusicLibraryMembership.UNKNOWN : musicLibraryMembership, (i & 4) != 0 ? null : musicTrackId2, (i & 8) != 0 ? false : z, (i & 16) != 0 ? null : serviceError, (i & 32) != 0 ? null : musicLibraryMutation, (i & 64) != 0 ? false : z2, (i & 128) != 0 ? 0L : j, (i & 256) != 0 ? null : musicLibraryProblem);
    }

    public final MusicLibraryMembership getMembership() {
        return this.membership;
    }

    public final MusicTrackId getLibraryId() {
        return this.libraryId;
    }

    public final boolean getBusy() {
        return this.busy;
    }

    public final ServiceError getError() {
        return this.error;
    }

    public final MusicLibraryMutation getOperation() {
        return this.operation;
    }

    public final boolean getActive() {
        return this.active;
    }

    public final long getLibraryRevision() {
        return this.libraryRevision;
    }

    public final MusicLibraryProblem getProblem() {
        return this.problem;
    }

    public final boolean getCanAdd() {
        return (!this.active || this.trackId == null || this.busy || this.membership == MusicLibraryMembership.ADDED) ? false : true;
    }

    public final boolean getCanRemove() {
        return this.active && !this.busy && this.membership == MusicLibraryMembership.ADDED && this.libraryId != null;
    }

    public String toString() {
        return "MusicLibraryState(" + this.membership + ", busy=" + this.busy + ", error=" + this.error + ")[redacted]";
    }
}
