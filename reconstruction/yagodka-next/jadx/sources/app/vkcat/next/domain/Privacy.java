package app.vkcat.next.domain;

import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: Models.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\f\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B/\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0003¢\u0006\u0004\b\u0007\u0010\bJ\u0018\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u00102\b\b\u0002\u0010\u0011\u001a\u00020\u0012J\t\u0010\u0013\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0014\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0015\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0016\u001a\u00020\u0003HÆ\u0003J1\u0010\u0017\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\u0018\u001a\u00020\u00032\b\u0010\u0019\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001a\u001a\u00020\u001bHÖ\u0001J\t\u0010\u001c\u001a\u00020\u001dHÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\n¨\u0006\u001e"}, d2 = {"Lapp/vkcat/next/domain/Privacy;", "", "hideOnline", "", "hideTyping", "hideRead", "hideStory", "<init>", "(ZZZZ)V", "getHideOnline", "()Z", "getHideTyping", "getHideRead", "getHideStory", "suppress", "signal", "Lapp/vkcat/next/domain/Signal;", "override", "Lapp/vkcat/next/domain/ReadOverride;", "component1", "component2", "component3", "component4", "copy", "equals", "other", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class Privacy {
    private final boolean hideOnline;
    private final boolean hideRead;
    private final boolean hideStory;
    private final boolean hideTyping;

    /* JADX INFO: compiled from: Models.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[ReadOverride.values().length];
            try {
                iArr[ReadOverride.INHERIT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ReadOverride.HIDE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ReadOverride.ALLOW.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[Signal.values().length];
            try {
                iArr2[Signal.ONLINE.ordinal()] = 1;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr2[Signal.TYPING.ordinal()] = 2;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[Signal.STORY_VIEW.ordinal()] = 3;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr2[Signal.READ.ordinal()] = 4;
            } catch (NoSuchFieldError unused7) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    public Privacy() {
        this(false, false, false, false, 15, null);
    }

    public static /* synthetic */ Privacy copy$default(Privacy privacy, boolean z, boolean z2, boolean z3, boolean z4, int i, Object obj) {
        if ((i & 1) != 0) {
            z = privacy.hideOnline;
        }
        if ((i & 2) != 0) {
            z2 = privacy.hideTyping;
        }
        if ((i & 4) != 0) {
            z3 = privacy.hideRead;
        }
        if ((i & 8) != 0) {
            z4 = privacy.hideStory;
        }
        return privacy.copy(z, z2, z3, z4);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final boolean getHideOnline() {
        return this.hideOnline;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final boolean getHideTyping() {
        return this.hideTyping;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final boolean getHideRead() {
        return this.hideRead;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final boolean getHideStory() {
        return this.hideStory;
    }

    public final Privacy copy(boolean hideOnline, boolean hideTyping, boolean hideRead, boolean hideStory) {
        return new Privacy(hideOnline, hideTyping, hideRead, hideStory);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof Privacy)) {
            return false;
        }
        Privacy privacy = (Privacy) other;
        return this.hideOnline == privacy.hideOnline && this.hideTyping == privacy.hideTyping && this.hideRead == privacy.hideRead && this.hideStory == privacy.hideStory;
    }

    public int hashCode() {
        return (((((Boolean.hashCode(this.hideOnline) * 31) + Boolean.hashCode(this.hideTyping)) * 31) + Boolean.hashCode(this.hideRead)) * 31) + Boolean.hashCode(this.hideStory);
    }

    public String toString() {
        return "Privacy(hideOnline=" + this.hideOnline + ", hideTyping=" + this.hideTyping + ", hideRead=" + this.hideRead + ", hideStory=" + this.hideStory + ")";
    }

    public Privacy(boolean z, boolean z2, boolean z3, boolean z4) {
        this.hideOnline = z;
        this.hideTyping = z2;
        this.hideRead = z3;
        this.hideStory = z4;
    }

    public /* synthetic */ Privacy(boolean z, boolean z2, boolean z3, boolean z4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? true : z, (i & 2) != 0 ? true : z2, (i & 4) != 0 ? true : z3, (i & 8) != 0 ? true : z4);
    }

    public final boolean getHideOnline() {
        return this.hideOnline;
    }

    public final boolean getHideTyping() {
        return this.hideTyping;
    }

    public final boolean getHideRead() {
        return this.hideRead;
    }

    public final boolean getHideStory() {
        return this.hideStory;
    }

    public static /* synthetic */ boolean suppress$default(Privacy privacy, Signal signal, ReadOverride readOverride, int i, Object obj) {
        if ((i & 2) != 0) {
            readOverride = ReadOverride.INHERIT;
        }
        return privacy.suppress(signal, readOverride);
    }

    public final boolean suppress(Signal signal, ReadOverride override) {
        Intrinsics.checkNotNullParameter(signal, "signal");
        Intrinsics.checkNotNullParameter(override, "override");
        int i = WhenMappings.$EnumSwitchMapping$1[signal.ordinal()];
        if (i == 1) {
            return this.hideOnline;
        }
        if (i == 2) {
            return this.hideTyping;
        }
        if (i == 3) {
            return this.hideStory;
        }
        if (i != 4) {
            throw new NoWhenBranchMatchedException();
        }
        int i2 = WhenMappings.$EnumSwitchMapping$0[override.ordinal()];
        if (i2 == 1) {
            return this.hideRead;
        }
        if (i2 == 2) {
            return true;
        }
        if (i2 == 3) {
            return false;
        }
        throw new NoWhenBranchMatchedException();
    }
}
