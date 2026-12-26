package app.vkcat.next.domain.recording;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: RecordedSendFlow.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\b\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u001d\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\b\u0010\r\u001a\u00020\u000eH\u0016J\t\u0010\u000f\u001a\u00020\u0003HÆ\u0003J\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0005HÆ\u0003¢\u0006\u0002\u0010\u000bJ$\u0010\u0011\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005HÆ\u0001¢\u0006\u0002\u0010\u0012J\u0013\u0010\u0013\u001a\u00020\u00142\b\u0010\u0015\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0016\u001a\u00020\u0017HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\n\n\u0002\u0010\f\u001a\u0004\b\n\u0010\u000b¨\u0006\u0018"}, d2 = {"Lapp/vkcat/next/domain/recording/RecordedSendState;", "", "phase", "Lapp/vkcat/next/domain/recording/RecordedSendPhase;", "peer", "", "<init>", "(Lapp/vkcat/next/domain/recording/RecordedSendPhase;Ljava/lang/Long;)V", "getPhase", "()Lapp/vkcat/next/domain/recording/RecordedSendPhase;", "getPeer", "()Ljava/lang/Long;", "Ljava/lang/Long;", "toString", "", "component1", "component2", "copy", "(Lapp/vkcat/next/domain/recording/RecordedSendPhase;Ljava/lang/Long;)Lapp/vkcat/next/domain/recording/RecordedSendState;", "equals", "", "other", "hashCode", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class RecordedSendState {
    private final Long peer;
    private final RecordedSendPhase phase;

    /* JADX WARN: Multi-variable type inference failed */
    public RecordedSendState() {
        this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    }

    public static /* synthetic */ RecordedSendState copy$default(RecordedSendState recordedSendState, RecordedSendPhase recordedSendPhase, Long l, int i, Object obj) {
        if ((i & 1) != 0) {
            recordedSendPhase = recordedSendState.phase;
        }
        if ((i & 2) != 0) {
            l = recordedSendState.peer;
        }
        return recordedSendState.copy(recordedSendPhase, l);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final RecordedSendPhase getPhase() {
        return this.phase;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final Long getPeer() {
        return this.peer;
    }

    public final RecordedSendState copy(RecordedSendPhase phase, Long peer) {
        Intrinsics.checkNotNullParameter(phase, "phase");
        return new RecordedSendState(phase, peer);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof RecordedSendState)) {
            return false;
        }
        RecordedSendState recordedSendState = (RecordedSendState) other;
        return this.phase == recordedSendState.phase && Intrinsics.areEqual(this.peer, recordedSendState.peer);
    }

    public int hashCode() {
        int iHashCode = this.phase.hashCode() * 31;
        Long l = this.peer;
        return iHashCode + (l == null ? 0 : l.hashCode());
    }

    public RecordedSendState(RecordedSendPhase phase, Long l) {
        Intrinsics.checkNotNullParameter(phase, "phase");
        this.phase = phase;
        this.peer = l;
    }

    public /* synthetic */ RecordedSendState(RecordedSendPhase recordedSendPhase, Long l, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? RecordedSendPhase.IDLE : recordedSendPhase, (i & 2) != 0 ? null : l);
    }

    public final Long getPeer() {
        return this.peer;
    }

    public final RecordedSendPhase getPhase() {
        return this.phase;
    }

    public String toString() {
        return "RecordedSendState(" + this.phase.name() + ")";
    }
}
