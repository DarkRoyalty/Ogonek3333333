package app.vkcat.next.ui;

import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatComposeMotionState.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0010\t\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\r\b\u0000\u0018\u00002\u00020\u0001:\u0003-./B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0016J\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0018\u001a\u00020\u0019J\u0006\u0010\u001a\u001a\u00020\u001bJ\u000e\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u0005J\u000e\u0010\u001e\u001a\u00020\u001b2\u0006\u0010\u001f\u001a\u00020 J\u0018\u0010!\u001a\u0004\u0018\u00010\u00162\u0006\u0010\"\u001a\u00020#2\u0006\u0010\u001f\u001a\u00020 J\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u00162\u0006\u0010$\u001a\u00020\u0005J\u0010\u0010%\u001a\u0004\u0018\u00010\u00162\u0006\u0010&\u001a\u00020\u0005J\u0010\u0010'\u001a\u0004\u0018\u00010\u00162\u0006\u0010(\u001a\u00020\u0005J\b\u0010)\u001a\u0004\u0018\u00010\u0016J\b\u0010*\u001a\u0004\u0018\u00010\u0016J\u0018\u0010\u0015\u001a\u00020\u00162\u0006\u0010+\u001a\u00020\u00052\u0006\u0010,\u001a\u00020\u0005H\u0002R\u001e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0005@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u001e\u0010\t\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0005@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\bR\u000e\u0010\u000b\u001a\u00020\fX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000¨\u00060"}, d2 = {"Lapp/vkcat/next/ui/ChatComposeMotionState;", "", "<init>", "()V", "value", "", "visible", "getVisible", "()Z", "closed", "getClosed", "revision", "", "pointerDown", "dispatchingMove", "dispatchingWheel", "userFling", "accessibility", "focused", "buttonPressed", "current", "change", "Lapp/vkcat/next/ui/ChatComposeMotionState$Change;", "touch", "action", "Lapp/vkcat/next/ui/ChatComposeMotionState$Touch;", "endTouchDispatch", "", "wheelDispatch", "active", "scrollState", "state", "Lapp/vkcat/next/ui/ChatComposeMotionState$Scroll;", "scrolled", "dy", "", "enabled", "focus", "hasFocus", "buttonTouch", "pressed", "detached", "close", "show", "animate", "Scroll", "Touch", "Change", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatComposeMotionState {
    private boolean accessibility;
    private boolean buttonPressed;
    private boolean closed;
    private boolean dispatchingMove;
    private boolean dispatchingWheel;
    private boolean focused;
    private boolean pointerDown;
    private long revision;
    private boolean userFling;
    private boolean visible = true;

    /* JADX INFO: compiled from: ChatComposeMotionState.kt */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lapp/vkcat/next/ui/ChatComposeMotionState$Scroll;", "", "<init>", "(Ljava/lang/String;I)V", "IDLE", "DRAGGING", "SETTLING", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public enum Scroll {
        IDLE,
        DRAGGING,
        SETTLING;

        private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

        public static EnumEntries<Scroll> getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: ChatComposeMotionState.kt */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0007\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/ui/ChatComposeMotionState$Touch;", "", "<init>", "(Ljava/lang/String;I)V", "DOWN", "MOVE", "UP", "CANCEL", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public enum Touch {
        DOWN,
        MOVE,
        UP,
        CANCEL;

        private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

        public static EnumEntries<Touch> getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: ChatComposeMotionState.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Touch.values().length];
            try {
                iArr[Touch.DOWN.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Touch.MOVE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Touch.UP.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[Touch.CANCEL.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: compiled from: ChatComposeMotionState.kt */
    @Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u000e\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006¢\u0006\u0004\b\u0007\u0010\bJ\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000f\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0010\u001a\u00020\u0006HÆ\u0003J'\u0010\u0011\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u0006HÆ\u0001J\u0013\u0010\u0012\u001a\u00020\u00032\b\u0010\u0013\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0014\u001a\u00020\u0015HÖ\u0001J\t\u0010\u0016\u001a\u00020\u0017HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\r¨\u0006\u0018"}, d2 = {"Lapp/vkcat/next/ui/ChatComposeMotionState$Change;", "", "visible", "", "animate", "revision", "", "<init>", "(ZZJ)V", "getVisible", "()Z", "getAnimate", "getRevision", "()J", "component1", "component2", "component3", "copy", "equals", "other", "hashCode", "", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Change {
        private final boolean animate;
        private final long revision;
        private final boolean visible;

        public static /* synthetic */ Change copy$default(Change change, boolean z, boolean z2, long j, int i, Object obj) {
            if ((i & 1) != 0) {
                z = change.visible;
            }
            if ((i & 2) != 0) {
                z2 = change.animate;
            }
            if ((i & 4) != 0) {
                j = change.revision;
            }
            return change.copy(z, z2, j);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final boolean getVisible() {
            return this.visible;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final boolean getAnimate() {
            return this.animate;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final long getRevision() {
            return this.revision;
        }

        public final Change copy(boolean visible, boolean animate, long revision) {
            return new Change(visible, animate, revision);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Change)) {
                return false;
            }
            Change change = (Change) other;
            return this.visible == change.visible && this.animate == change.animate && this.revision == change.revision;
        }

        public int hashCode() {
            return (((Boolean.hashCode(this.visible) * 31) + Boolean.hashCode(this.animate)) * 31) + Long.hashCode(this.revision);
        }

        public String toString() {
            return "Change(visible=" + this.visible + ", animate=" + this.animate + ", revision=" + this.revision + ")";
        }

        public Change(boolean z, boolean z2, long j) {
            this.visible = z;
            this.animate = z2;
            this.revision = j;
        }

        public final boolean getAnimate() {
            return this.animate;
        }

        public final long getRevision() {
            return this.revision;
        }

        public final boolean getVisible() {
            return this.visible;
        }
    }

    public final boolean getVisible() {
        return this.visible;
    }

    public final boolean getClosed() {
        return this.closed;
    }

    public final boolean current(Change change) {
        Intrinsics.checkNotNullParameter(change, "change");
        return change.getRevision() == this.revision;
    }

    public final Change touch(Touch action) {
        Intrinsics.checkNotNullParameter(action, "action");
        if (this.closed) {
            return null;
        }
        this.dispatchingMove = false;
        int i = WhenMappings.$EnumSwitchMapping$0[action.ordinal()];
        if (i == 1) {
            this.pointerDown = true;
            this.userFling = false;
            return change(this.visible, false);
        }
        if (i == 2) {
            this.dispatchingMove = this.pointerDown;
            return null;
        }
        if (i == 3) {
            this.pointerDown = false;
            return null;
        }
        if (i != 4) {
            throw new NoWhenBranchMatchedException();
        }
        this.pointerDown = false;
        this.userFling = false;
        return change(this.visible, false);
    }

    public final void endTouchDispatch() {
        this.dispatchingMove = false;
    }

    public final void wheelDispatch(boolean active) {
        this.dispatchingWheel = active && !this.closed;
    }

    public final void scrollState(Scroll state) {
        Intrinsics.checkNotNullParameter(state, "state");
        if (state == Scroll.IDLE) {
            this.userFling = false;
        }
    }

    public final Change scrolled(int dy, Scroll state) {
        Intrinsics.checkNotNullParameter(state, "state");
        if (this.closed || dy == 0) {
            return null;
        }
        boolean z = state == Scroll.DRAGGING && this.pointerDown && this.dispatchingMove;
        if (!z && !this.dispatchingWheel && (state != Scroll.SETTLING || !this.userFling)) {
            return null;
        }
        if (z) {
            this.userFling = true;
        }
        boolean z2 = dy < 0 || this.accessibility || this.focused || this.buttonPressed;
        if (z2 == this.visible) {
            return null;
        }
        return change(z2, true);
    }

    public final Change accessibility(boolean enabled) {
        if (this.closed) {
            return null;
        }
        this.accessibility = enabled;
        return change(enabled ? true : this.visible, false);
    }

    public final Change focus(boolean hasFocus) {
        if (this.closed) {
            return null;
        }
        this.focused = hasFocus;
        if (hasFocus) {
            return change(true, false);
        }
        return null;
    }

    public final Change buttonTouch(boolean pressed) {
        if (this.closed) {
            return null;
        }
        this.buttonPressed = pressed;
        if (pressed) {
            return change(true, false);
        }
        return null;
    }

    public final Change detached() {
        if (this.closed) {
            return null;
        }
        this.pointerDown = false;
        this.dispatchingMove = false;
        this.dispatchingWheel = false;
        this.userFling = false;
        this.buttonPressed = false;
        this.focused = false;
        return change(this.visible, false);
    }

    public final Change close() {
        if (this.closed) {
            return null;
        }
        detached();
        this.closed = true;
        return change(false, false);
    }

    private final Change change(boolean show, boolean animate) {
        this.visible = show;
        long j = this.revision + 1;
        this.revision = j;
        return new Change(show, animate, j);
    }
}
