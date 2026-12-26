package app.vkcat.next.music;

import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MusicEqualizerController.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0010\b\n\u0002\b\u0012\n\u0002\u0010\u000e\n\u0000\b\u0080\b\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\b¢\u0006\u0004\b\n\u0010\u000bJ\t\u0010\u0013\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0014\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0015\u001a\u00020\u0005HÆ\u0003J\u000f\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\t0\bHÆ\u0003J7\u0010\u0017\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00052\u000e\b\u0002\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\bHÆ\u0001J\u0013\u0010\u0018\u001a\u00020\u00052\b\u0010\u0019\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001a\u001a\u00020\tHÖ\u0001J\t\u0010\u001b\u001a\u00020\u001cHÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u000fR\u0017\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\b¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012¨\u0006\u001d"}, d2 = {"Lapp/vkcat/next/music/MusicEqualizerReadback;", "", "capabilities", "Lapp/vkcat/next/music/MusicEqualizerCapabilities;", "hasControl", "", "enabled", "levelsMillibels", "", "", "<init>", "(Lapp/vkcat/next/music/MusicEqualizerCapabilities;ZZLjava/util/List;)V", "getCapabilities", "()Lapp/vkcat/next/music/MusicEqualizerCapabilities;", "getHasControl", "()Z", "getEnabled", "getLevelsMillibels", "()Ljava/util/List;", "component1", "component2", "component3", "component4", "copy", "equals", "other", "hashCode", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class MusicEqualizerReadback {
    private final MusicEqualizerCapabilities capabilities;
    private final boolean enabled;
    private final boolean hasControl;
    private final List<Integer> levelsMillibels;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ MusicEqualizerReadback copy$default(MusicEqualizerReadback musicEqualizerReadback, MusicEqualizerCapabilities musicEqualizerCapabilities, boolean z, boolean z2, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            musicEqualizerCapabilities = musicEqualizerReadback.capabilities;
        }
        if ((i & 2) != 0) {
            z = musicEqualizerReadback.hasControl;
        }
        if ((i & 4) != 0) {
            z2 = musicEqualizerReadback.enabled;
        }
        if ((i & 8) != 0) {
            list = musicEqualizerReadback.levelsMillibels;
        }
        return musicEqualizerReadback.copy(musicEqualizerCapabilities, z, z2, list);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final MusicEqualizerCapabilities getCapabilities() {
        return this.capabilities;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final boolean getHasControl() {
        return this.hasControl;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final boolean getEnabled() {
        return this.enabled;
    }

    public final List<Integer> component4() {
        return this.levelsMillibels;
    }

    public final MusicEqualizerReadback copy(MusicEqualizerCapabilities capabilities, boolean hasControl, boolean enabled, List<Integer> levelsMillibels) {
        Intrinsics.checkNotNullParameter(capabilities, "capabilities");
        Intrinsics.checkNotNullParameter(levelsMillibels, "levelsMillibels");
        return new MusicEqualizerReadback(capabilities, hasControl, enabled, levelsMillibels);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof MusicEqualizerReadback)) {
            return false;
        }
        MusicEqualizerReadback musicEqualizerReadback = (MusicEqualizerReadback) other;
        return Intrinsics.areEqual(this.capabilities, musicEqualizerReadback.capabilities) && this.hasControl == musicEqualizerReadback.hasControl && this.enabled == musicEqualizerReadback.enabled && Intrinsics.areEqual(this.levelsMillibels, musicEqualizerReadback.levelsMillibels);
    }

    public int hashCode() {
        return (((((this.capabilities.hashCode() * 31) + Boolean.hashCode(this.hasControl)) * 31) + Boolean.hashCode(this.enabled)) * 31) + this.levelsMillibels.hashCode();
    }

    public String toString() {
        return "MusicEqualizerReadback(capabilities=" + this.capabilities + ", hasControl=" + this.hasControl + ", enabled=" + this.enabled + ", levelsMillibels=" + this.levelsMillibels + ")";
    }

    public MusicEqualizerReadback(MusicEqualizerCapabilities capabilities, boolean z, boolean z2, List<Integer> levelsMillibels) {
        Intrinsics.checkNotNullParameter(capabilities, "capabilities");
        Intrinsics.checkNotNullParameter(levelsMillibels, "levelsMillibels");
        this.capabilities = capabilities;
        this.hasControl = z;
        this.enabled = z2;
        this.levelsMillibels = levelsMillibels;
    }

    public final MusicEqualizerCapabilities getCapabilities() {
        return this.capabilities;
    }

    public final boolean getEnabled() {
        return this.enabled;
    }

    public final boolean getHasControl() {
        return this.hasControl;
    }

    public final List<Integer> getLevelsMillibels() {
        return this.levelsMillibels;
    }
}
