package app.vkcat.next.ui;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: ChatUiState.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0000\u0018\u00002\u00020\u0001:\u0001\u0014B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u0006\u0010\f\u001a\u00020\rJ\u0016\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u0003J\u0006\u0010\u0012\u001a\u00020\bJ\u0006\u0010\u0013\u001a\u00020\rR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0003X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u0015"}, d2 = {"Lapp/vkcat/next/ui/ChatReplySwipe;", "", "slop", "", "threshold", "<init>", "(FF)V", "cancelled", "", "claimed", "buzzed", "distance", "press", "", "move", "Lapp/vkcat/next/ui/ChatReplySwipe$Move;", "dx", "dy", "release", "cancel", "Move", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatReplySwipe {
    private boolean buzzed;
    private boolean cancelled;
    private boolean claimed;
    private float distance;
    private final float slop;
    private final float threshold;

    /* JADX INFO: compiled from: ChatUiState.kt */
    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\b\u000f\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0003¢\u0006\u0004\b\u0007\u0010\bJ\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000f\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J'\u0010\u0011\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\u0012\u001a\u00020\u00032\b\u0010\u0013\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0014\u001a\u00020\u0015HÖ\u0001J\t\u0010\u0016\u001a\u00020\u0017HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0006\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\n¨\u0006\u0018"}, d2 = {"Lapp/vkcat/next/ui/ChatReplySwipe$Move;", "", "claimed", "", "distance", "", "haptic", "<init>", "(ZFZ)V", "getClaimed", "()Z", "getDistance", "()F", "getHaptic", "component1", "component2", "component3", "copy", "equals", "other", "hashCode", "", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Move {
        private final boolean claimed;
        private final float distance;
        private final boolean haptic;

        public static /* synthetic */ Move copy$default(Move move, boolean z, float f, boolean z2, int i, Object obj) {
            if ((i & 1) != 0) {
                z = move.claimed;
            }
            if ((i & 2) != 0) {
                f = move.distance;
            }
            if ((i & 4) != 0) {
                z2 = move.haptic;
            }
            return move.copy(z, f, z2);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final boolean getClaimed() {
            return this.claimed;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final float getDistance() {
            return this.distance;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final boolean getHaptic() {
            return this.haptic;
        }

        public final Move copy(boolean claimed, float distance, boolean haptic) {
            return new Move(claimed, distance, haptic);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Move)) {
                return false;
            }
            Move move = (Move) other;
            return this.claimed == move.claimed && Float.compare(this.distance, move.distance) == 0 && this.haptic == move.haptic;
        }

        public int hashCode() {
            return (((Boolean.hashCode(this.claimed) * 31) + Float.hashCode(this.distance)) * 31) + Boolean.hashCode(this.haptic);
        }

        public String toString() {
            return "Move(claimed=" + this.claimed + ", distance=" + this.distance + ", haptic=" + this.haptic + ")";
        }

        public Move(boolean z, float f, boolean z2) {
            this.claimed = z;
            this.distance = f;
            this.haptic = z2;
        }

        public /* synthetic */ Move(boolean z, float f, boolean z2, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(z, (i & 2) != 0 ? 0.0f : f, (i & 4) != 0 ? false : z2);
        }

        public final boolean getClaimed() {
            return this.claimed;
        }

        public final float getDistance() {
            return this.distance;
        }

        public final boolean getHaptic() {
            return this.haptic;
        }
    }

    public ChatReplySwipe(float f, float f2) {
        this.slop = f;
        this.threshold = f2;
    }

    public final void press() {
        this.cancelled = false;
        this.claimed = false;
        this.buzzed = false;
        this.distance = 0.0f;
    }

    public final Move move(float dx, float dy) {
        if (this.cancelled) {
            return new Move(false, 0.0f, false, 6, null);
        }
        if (!this.claimed) {
            if (Math.abs(dy) > this.slop && Math.abs(dy) >= Math.abs(dx)) {
                cancel();
                return new Move(false, 0.0f, false, 6, null);
            }
            if (Math.abs(dx) <= this.slop || Math.abs(dx) < Math.abs(dy) * 1.5f) {
                return new Move(false, 0.0f, false, 6, null);
            }
            this.claimed = true;
        }
        this.distance = dx;
        boolean z = !this.buzzed && Math.abs(dx) >= this.threshold;
        if (z) {
            this.buzzed = true;
        }
        float f = this.threshold;
        return new Move(true, RangesKt.coerceIn(dx, (-f) * 1.3f, f * 1.3f), z);
    }

    public final boolean release() {
        boolean z = this.claimed && !this.cancelled && Math.abs(this.distance) >= this.threshold;
        cancel();
        return z;
    }

    public final void cancel() {
        this.cancelled = true;
        this.claimed = false;
        this.distance = 0.0f;
    }
}
