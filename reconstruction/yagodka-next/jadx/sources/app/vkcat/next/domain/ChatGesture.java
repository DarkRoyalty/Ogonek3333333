package app.vkcat.next.domain;

import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: compiled from: Interaction.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\u0018\u00002\u00020\u0001:\u0002\u0013\u0014B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0006\u0010\u000b\u001a\u00020\fJ\u0006\u0010\r\u001a\u00020\u000eJ\u000e\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u0003J\u0006\u0010\u0011\u001a\u00020\u000eJ\u0006\u0010\u0012\u001a\u00020\fR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u0010\b\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0007@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\n¨\u0006\u0015"}, d2 = {"Lapp/vkcat/next/domain/ChatGesture;", "", "forwarding", "", "<init>", "(Z)V", "value", "Lapp/vkcat/next/domain/ChatGesture$Phase;", "phase", "getPhase", "()Lapp/vkcat/next/domain/ChatGesture$Phase;", "press", "", "hold", "Lapp/vkcat/next/domain/ChatGesture$Effect;", "move", "pastSlop", "release", "cancel", "Phase", "Effect", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatGesture {
    private final boolean forwarding;
    private Phase phase = Phase.IDLE;

    /* JADX INFO: compiled from: Interaction.kt */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\b\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\b¨\u0006\t"}, d2 = {"Lapp/vkcat/next/domain/ChatGesture$Phase;", "", "<init>", "(Ljava/lang/String;I)V", "IDLE", "PRESSED", "HELD", "DRAGGING", "FINISHED", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public enum Phase {
        IDLE,
        PRESSED,
        HELD,
        DRAGGING,
        FINISHED;

        private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

        public static EnumEntries<Phase> getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: Interaction.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Phase.values().length];
            try {
                iArr[Phase.HELD.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Phase.PRESSED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public ChatGesture(boolean z) {
        this.forwarding = z;
    }

    /* JADX INFO: compiled from: Interaction.kt */
    @Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0012\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B/\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0003¢\u0006\u0004\b\u0007\u0010\bJ\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000f\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0011\u001a\u00020\u0003HÆ\u0003J1\u0010\u0012\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\u0013\u001a\u00020\u00032\b\u0010\u0014\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0015\u001a\u00020\u0016HÖ\u0001J\t\u0010\u0017\u001a\u00020\u0018HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\n¨\u0006\u0019"}, d2 = {"Lapp/vkcat/next/domain/ChatGesture$Effect;", "", "haptic", "", "beginDrag", "openMenu", "click", "<init>", "(ZZZZ)V", "getHaptic", "()Z", "getBeginDrag", "getOpenMenu", "getClick", "component1", "component2", "component3", "component4", "copy", "equals", "other", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Effect {
        private final boolean beginDrag;
        private final boolean click;
        private final boolean haptic;
        private final boolean openMenu;

        public Effect() {
            this(false, false, false, false, 15, null);
        }

        public static /* synthetic */ Effect copy$default(Effect effect, boolean z, boolean z2, boolean z3, boolean z4, int i, Object obj) {
            if ((i & 1) != 0) {
                z = effect.haptic;
            }
            if ((i & 2) != 0) {
                z2 = effect.beginDrag;
            }
            if ((i & 4) != 0) {
                z3 = effect.openMenu;
            }
            if ((i & 8) != 0) {
                z4 = effect.click;
            }
            return effect.copy(z, z2, z3, z4);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final boolean getHaptic() {
            return this.haptic;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final boolean getBeginDrag() {
            return this.beginDrag;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final boolean getOpenMenu() {
            return this.openMenu;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final boolean getClick() {
            return this.click;
        }

        public final Effect copy(boolean haptic, boolean beginDrag, boolean openMenu, boolean click) {
            return new Effect(haptic, beginDrag, openMenu, click);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Effect)) {
                return false;
            }
            Effect effect = (Effect) other;
            return this.haptic == effect.haptic && this.beginDrag == effect.beginDrag && this.openMenu == effect.openMenu && this.click == effect.click;
        }

        public int hashCode() {
            return (((((Boolean.hashCode(this.haptic) * 31) + Boolean.hashCode(this.beginDrag)) * 31) + Boolean.hashCode(this.openMenu)) * 31) + Boolean.hashCode(this.click);
        }

        public String toString() {
            return "Effect(haptic=" + this.haptic + ", beginDrag=" + this.beginDrag + ", openMenu=" + this.openMenu + ", click=" + this.click + ")";
        }

        public Effect(boolean z, boolean z2, boolean z3, boolean z4) {
            this.haptic = z;
            this.beginDrag = z2;
            this.openMenu = z3;
            this.click = z4;
        }

        public /* synthetic */ Effect(boolean z, boolean z2, boolean z3, boolean z4, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2, (i & 4) != 0 ? false : z3, (i & 8) != 0 ? false : z4);
        }

        public final boolean getBeginDrag() {
            return this.beginDrag;
        }

        public final boolean getClick() {
            return this.click;
        }

        public final boolean getHaptic() {
            return this.haptic;
        }

        public final boolean getOpenMenu() {
            return this.openMenu;
        }
    }

    public final Phase getPhase() {
        return this.phase;
    }

    public final void press() {
        this.phase = Phase.PRESSED;
    }

    public final Effect hold() {
        if (this.forwarding || this.phase != Phase.PRESSED) {
            return new Effect(false, false, false, false, 15, null);
        }
        this.phase = Phase.HELD;
        return new Effect(true, false, false, false, 14, null);
    }

    public final Effect move(boolean pastSlop) {
        if (!pastSlop || this.forwarding) {
            return new Effect(false, false, false, false, 15, null);
        }
        if (this.phase == Phase.HELD) {
            this.phase = Phase.DRAGGING;
            return new Effect(false, true, false, false, 13, null);
        }
        if (this.phase == Phase.PRESSED) {
            this.phase = Phase.FINISHED;
        }
        return new Effect(false, false, false, false, 15, null);
    }

    public final Effect release() {
        Effect effect;
        int i = WhenMappings.$EnumSwitchMapping$0[this.phase.ordinal()];
        if (i == 1) {
            effect = new Effect(false, false, true, false, 11, null);
        } else if (i == 2) {
            effect = new Effect(false, false, false, true, 7, null);
        } else {
            effect = new Effect(false, false, false, false, 15, null);
        }
        this.phase = Phase.FINISHED;
        return effect;
    }

    public final void cancel() {
        this.phase = Phase.FINISHED;
    }
}
