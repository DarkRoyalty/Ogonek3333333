package app.vkcat.next.ui;

import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: MusicMiniPlayerGesture.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u0001:\u0002!\"B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0006¢\u0006\u0004\b\u0007\u0010\bJ\u000e\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\nJ\u0016\u0010\u001b\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\u00032\u0006\u0010\u001d\u001a\u00020\u0003J\b\u0010\u001e\u001a\u0004\u0018\u00010\u001fJ\u0006\u0010 \u001a\u00020\u0019R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\fX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0003X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0003X\u0082\u000e¢\u0006\u0002\n\u0000R\u001e\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\n@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0011\u0010\u0013\u001a\u00020\n8F¢\u0006\u0006\u001a\u0004\b\u0014\u0010\u0012R\u0011\u0010\u0015\u001a\u00020\u00038F¢\u0006\u0006\u001a\u0004\b\u0016\u0010\u0017¨\u0006#"}, d2 = {"Lapp/vkcat/next/ui/MusicMiniPlayerGesture;", "", "slop", "", "distance", "edge", "Lapp/vkcat/next/ui/MusicMiniPlayerEdge;", "<init>", "(FFLapp/vkcat/next/ui/MusicMiniPlayerEdge;)V", "active", "", "axis", "Lapp/vkcat/next/ui/MusicMiniPlayerGesture$Axis;", "dx", "dy", "value", "claimed", "getClaimed", "()Z", "vertical", "getVertical", "openingDistance", "getOpeningDistance", "()F", "press", "", "enabled", "move", "x", "y", "release", "Lapp/vkcat/next/ui/MusicMiniPlayerGesture$Action;", "cancel", "Action", "Axis", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicMiniPlayerGesture {
    private boolean active;
    private Axis axis;
    private boolean claimed;
    private final float distance;
    private float dx;
    private float dy;
    private final MusicMiniPlayerEdge edge;
    private final float slop;

    /* JADX INFO: compiled from: MusicMiniPlayerGesture.kt */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lapp/vkcat/next/ui/MusicMiniPlayerGesture$Action;", "", "<init>", "(Ljava/lang/String;I)V", "EXPAND", "PREVIOUS", "NEXT", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public enum Action {
        EXPAND,
        PREVIOUS,
        NEXT;

        private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

        public static EnumEntries<Action> getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: MusicMiniPlayerGesture.kt */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0082\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lapp/vkcat/next/ui/MusicMiniPlayerGesture$Axis;", "", "<init>", "(Ljava/lang/String;I)V", "NONE", "VERTICAL", "HORIZONTAL", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private enum Axis {
        NONE,
        VERTICAL,
        HORIZONTAL;

        private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

        public static EnumEntries<Axis> getEntries() {
            return $ENTRIES;
        }
    }

    public MusicMiniPlayerGesture(float f, float f2, MusicMiniPlayerEdge edge) {
        Intrinsics.checkNotNullParameter(edge, "edge");
        this.slop = f;
        this.distance = f2;
        this.edge = edge;
        this.axis = Axis.NONE;
    }

    public /* synthetic */ MusicMiniPlayerGesture(float f, float f2, MusicMiniPlayerEdge musicMiniPlayerEdge, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(f, f2, (i & 4) != 0 ? MusicMiniPlayerEdge.BOTTOM : musicMiniPlayerEdge);
    }

    public final boolean getClaimed() {
        return this.claimed;
    }

    public final boolean getVertical() {
        return this.active && this.axis == Axis.VERTICAL;
    }

    public final float getOpeningDistance() {
        if (getVertical()) {
            return RangesKt.coerceAtLeast(this.dy * this.edge.getOpeningSign(), 0.0f);
        }
        return 0.0f;
    }

    public final void press(boolean enabled) {
        cancel();
        this.active = enabled;
    }

    public final boolean move(float x, float y) {
        if (!this.active) {
            return false;
        }
        this.dx = x;
        this.dy = y;
        this.claimed = this.claimed || Math.abs(x) > this.slop || Math.abs(y) > this.slop;
        if (this.axis == Axis.NONE) {
            if (Math.abs(y) > this.slop && Math.abs(y) > Math.abs(x) * 1.25f) {
                this.axis = Axis.VERTICAL;
            } else if (Math.abs(x) > this.slop && Math.abs(x) > Math.abs(y) * 1.25f) {
                this.axis = Axis.HORIZONTAL;
            }
        }
        return this.axis != Axis.NONE;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0046  */
    /* JADX WARN: Code duplicated, block: B:21:0x004c  */
    public final Action release() {
        float f;
        Action action = null;
        if (this.active) {
            if (getVertical() && getOpeningDistance() >= this.distance && getOpeningDistance() > Math.abs(this.dx) * 1.25f) {
                action = Action.EXPAND;
            } else if (this.axis == Axis.HORIZONTAL) {
                float f2 = this.dx;
                if (f2 >= this.distance && f2 > Math.abs(this.dy) * 1.25f) {
                    action = Action.PREVIOUS;
                } else if (this.axis == Axis.HORIZONTAL) {
                    f = this.dx;
                    if ((-f) >= this.distance && (-f) > Math.abs(this.dy) * 1.25f) {
                        action = Action.NEXT;
                    }
                }
            } else if (this.axis == Axis.HORIZONTAL) {
                f = this.dx;
                if ((-f) >= this.distance) {
                    action = Action.NEXT;
                }
            }
        }
        cancel();
        return action;
    }

    public final void cancel() {
        this.active = false;
        this.axis = Axis.NONE;
        this.dx = 0.0f;
        this.dy = 0.0f;
        this.claimed = false;
    }
}
