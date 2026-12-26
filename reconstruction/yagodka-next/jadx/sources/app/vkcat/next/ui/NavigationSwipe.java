package app.vkcat.next.ui;

import kotlin.Metadata;

/* JADX INFO: compiled from: NavigationSwipe.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0007\b\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u000e\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\bJ\u0016\u0010\u000e\u001a\u00020\b2\u0006\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u0003J\u0006\u0010\u0011\u001a\u00020\bJ\u0006\u0010\u0012\u001a\u00020\fR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0003X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u0013"}, d2 = {"Lapp/vkcat/next/ui/NavigationSwipe;", "", "slop", "", "threshold", "<init>", "(FF)V", "active", "", "claimed", "distance", "press", "", "eligible", "move", "primary", "cross", "release", "cancel", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class NavigationSwipe {
    private boolean active;
    private boolean claimed;
    private float distance;
    private final float slop;
    private final float threshold;

    public NavigationSwipe(float f, float f2) {
        this.slop = f;
        this.threshold = f2;
    }

    public final void press(boolean eligible) {
        this.active = eligible;
        this.claimed = false;
        this.distance = 0.0f;
    }

    public final boolean move(float primary, float cross) {
        if (!this.active) {
            return false;
        }
        if (!this.claimed) {
            if (primary < (-this.slop) || (Math.abs(cross) > this.slop && Math.abs(cross) >= Math.abs(primary))) {
                cancel();
                return false;
            }
            if (primary <= this.slop || primary < Math.abs(cross) * 1.5f) {
                return false;
            }
            this.claimed = true;
        }
        this.distance = primary;
        return true;
    }

    public final boolean release() {
        boolean z = this.active && this.claimed && this.distance >= this.threshold;
        cancel();
        return z;
    }

    public final void cancel() {
        this.active = false;
        this.claimed = false;
        this.distance = 0.0f;
    }
}
