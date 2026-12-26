package app.vkcat.next.music;

import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MusicEqualizerController.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b!\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B_\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\b\b\u0002\u0010\b\u001a\u00020\t\u0012\u000e\b\u0002\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000b\u0012\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\b\b\u0002\u0010\u000f\u001a\u00020\t\u0012\b\b\u0002\u0010\u0010\u001a\u00020\t¢\u0006\u0004\b\u0011\u0010\u0012J\t\u0010#\u001a\u00020\u0003HÆ\u0003J\t\u0010$\u001a\u00020\u0005HÆ\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u0007HÆ\u0003J\t\u0010&\u001a\u00020\tHÆ\u0003J\u000f\u0010'\u001a\b\u0012\u0004\u0012\u00020\f0\u000bHÆ\u0003J\u000b\u0010(\u001a\u0004\u0018\u00010\u000eHÆ\u0003J\t\u0010)\u001a\u00020\tHÆ\u0003J\t\u0010*\u001a\u00020\tHÆ\u0003Jc\u0010+\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\b\b\u0002\u0010\b\u001a\u00020\t2\u000e\b\u0002\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000b2\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\b\b\u0002\u0010\u000f\u001a\u00020\t2\b\b\u0002\u0010\u0010\u001a\u00020\tHÆ\u0001J\u0013\u0010,\u001a\u00020\t2\b\u0010-\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010.\u001a\u00020\fHÖ\u0001J\t\u0010/\u001a\u000200HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0018R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u001aR\u0017\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u001cR\u0013\u0010\r\u001a\u0004\u0018\u00010\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u001eR\u0011\u0010\u000f\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010\u001aR\u0011\u0010\u0010\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b \u0010\u001aR\u0011\u0010!\u001a\u00020\t8F¢\u0006\u0006\u001a\u0004\b\"\u0010\u001a¨\u00061"}, d2 = {"Lapp/vkcat/next/music/MusicEqualizerState;", "", "settings", "Lapp/vkcat/next/music/MusicEqualizerSettings;", "availability", "Lapp/vkcat/next/music/MusicEqualizerAvailability;", "capabilities", "Lapp/vkcat/next/music/MusicEqualizerCapabilities;", "actualEnabled", "", "levelsMillibels", "", "", "appliedPreset", "Lapp/vkcat/next/music/MusicEqualizerPreset;", "presetUnavailable", "saveFailed", "<init>", "(Lapp/vkcat/next/music/MusicEqualizerSettings;Lapp/vkcat/next/music/MusicEqualizerAvailability;Lapp/vkcat/next/music/MusicEqualizerCapabilities;ZLjava/util/List;Lapp/vkcat/next/music/MusicEqualizerPreset;ZZ)V", "getSettings", "()Lapp/vkcat/next/music/MusicEqualizerSettings;", "getAvailability", "()Lapp/vkcat/next/music/MusicEqualizerAvailability;", "getCapabilities", "()Lapp/vkcat/next/music/MusicEqualizerCapabilities;", "getActualEnabled", "()Z", "getLevelsMillibels", "()Ljava/util/List;", "getAppliedPreset", "()Lapp/vkcat/next/music/MusicEqualizerPreset;", "getPresetUnavailable", "getSaveFailed", "canAdjust", "getCanAdjust", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "copy", "equals", "other", "hashCode", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class MusicEqualizerState {
    private final boolean actualEnabled;
    private final MusicEqualizerPreset appliedPreset;
    private final MusicEqualizerAvailability availability;
    private final MusicEqualizerCapabilities capabilities;
    private final List<Integer> levelsMillibels;
    private final boolean presetUnavailable;
    private final boolean saveFailed;
    private final MusicEqualizerSettings settings;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ MusicEqualizerState copy$default(MusicEqualizerState musicEqualizerState, MusicEqualizerSettings musicEqualizerSettings, MusicEqualizerAvailability musicEqualizerAvailability, MusicEqualizerCapabilities musicEqualizerCapabilities, boolean z, List list, MusicEqualizerPreset musicEqualizerPreset, boolean z2, boolean z3, int i, Object obj) {
        if ((i & 1) != 0) {
            musicEqualizerSettings = musicEqualizerState.settings;
        }
        if ((i & 2) != 0) {
            musicEqualizerAvailability = musicEqualizerState.availability;
        }
        if ((i & 4) != 0) {
            musicEqualizerCapabilities = musicEqualizerState.capabilities;
        }
        if ((i & 8) != 0) {
            z = musicEqualizerState.actualEnabled;
        }
        if ((i & 16) != 0) {
            list = musicEqualizerState.levelsMillibels;
        }
        if ((i & 32) != 0) {
            musicEqualizerPreset = musicEqualizerState.appliedPreset;
        }
        if ((i & 64) != 0) {
            z2 = musicEqualizerState.presetUnavailable;
        }
        if ((i & 128) != 0) {
            z3 = musicEqualizerState.saveFailed;
        }
        boolean z4 = z2;
        boolean z5 = z3;
        List list2 = list;
        MusicEqualizerPreset musicEqualizerPreset2 = musicEqualizerPreset;
        return musicEqualizerState.copy(musicEqualizerSettings, musicEqualizerAvailability, musicEqualizerCapabilities, z, list2, musicEqualizerPreset2, z4, z5);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final MusicEqualizerSettings getSettings() {
        return this.settings;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final MusicEqualizerAvailability getAvailability() {
        return this.availability;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final MusicEqualizerCapabilities getCapabilities() {
        return this.capabilities;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final boolean getActualEnabled() {
        return this.actualEnabled;
    }

    public final List<Integer> component5() {
        return this.levelsMillibels;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final MusicEqualizerPreset getAppliedPreset() {
        return this.appliedPreset;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final boolean getPresetUnavailable() {
        return this.presetUnavailable;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final boolean getSaveFailed() {
        return this.saveFailed;
    }

    public final MusicEqualizerState copy(MusicEqualizerSettings settings, MusicEqualizerAvailability availability, MusicEqualizerCapabilities capabilities, boolean actualEnabled, List<Integer> levelsMillibels, MusicEqualizerPreset appliedPreset, boolean presetUnavailable, boolean saveFailed) {
        Intrinsics.checkNotNullParameter(settings, "settings");
        Intrinsics.checkNotNullParameter(availability, "availability");
        Intrinsics.checkNotNullParameter(levelsMillibels, "levelsMillibels");
        return new MusicEqualizerState(settings, availability, capabilities, actualEnabled, levelsMillibels, appliedPreset, presetUnavailable, saveFailed);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof MusicEqualizerState)) {
            return false;
        }
        MusicEqualizerState musicEqualizerState = (MusicEqualizerState) other;
        return Intrinsics.areEqual(this.settings, musicEqualizerState.settings) && this.availability == musicEqualizerState.availability && Intrinsics.areEqual(this.capabilities, musicEqualizerState.capabilities) && this.actualEnabled == musicEqualizerState.actualEnabled && Intrinsics.areEqual(this.levelsMillibels, musicEqualizerState.levelsMillibels) && Intrinsics.areEqual(this.appliedPreset, musicEqualizerState.appliedPreset) && this.presetUnavailable == musicEqualizerState.presetUnavailable && this.saveFailed == musicEqualizerState.saveFailed;
    }

    public int hashCode() {
        int iHashCode = ((this.settings.hashCode() * 31) + this.availability.hashCode()) * 31;
        MusicEqualizerCapabilities musicEqualizerCapabilities = this.capabilities;
        int iHashCode2 = (((((iHashCode + (musicEqualizerCapabilities == null ? 0 : musicEqualizerCapabilities.hashCode())) * 31) + Boolean.hashCode(this.actualEnabled)) * 31) + this.levelsMillibels.hashCode()) * 31;
        MusicEqualizerPreset musicEqualizerPreset = this.appliedPreset;
        return ((((iHashCode2 + (musicEqualizerPreset != null ? musicEqualizerPreset.hashCode() : 0)) * 31) + Boolean.hashCode(this.presetUnavailable)) * 31) + Boolean.hashCode(this.saveFailed);
    }

    public String toString() {
        return "MusicEqualizerState(settings=" + this.settings + ", availability=" + this.availability + ", capabilities=" + this.capabilities + ", actualEnabled=" + this.actualEnabled + ", levelsMillibels=" + this.levelsMillibels + ", appliedPreset=" + this.appliedPreset + ", presetUnavailable=" + this.presetUnavailable + ", saveFailed=" + this.saveFailed + ")";
    }

    public MusicEqualizerState(MusicEqualizerSettings settings, MusicEqualizerAvailability availability, MusicEqualizerCapabilities musicEqualizerCapabilities, boolean z, List<Integer> levelsMillibels, MusicEqualizerPreset musicEqualizerPreset, boolean z2, boolean z3) {
        Intrinsics.checkNotNullParameter(settings, "settings");
        Intrinsics.checkNotNullParameter(availability, "availability");
        Intrinsics.checkNotNullParameter(levelsMillibels, "levelsMillibels");
        this.settings = settings;
        this.availability = availability;
        this.capabilities = musicEqualizerCapabilities;
        this.actualEnabled = z;
        this.levelsMillibels = levelsMillibels;
        this.appliedPreset = musicEqualizerPreset;
        this.presetUnavailable = z2;
        this.saveFailed = z3;
    }

    public final MusicEqualizerSettings getSettings() {
        return this.settings;
    }

    public /* synthetic */ MusicEqualizerState(MusicEqualizerSettings musicEqualizerSettings, MusicEqualizerAvailability musicEqualizerAvailability, MusicEqualizerCapabilities musicEqualizerCapabilities, boolean z, List list, MusicEqualizerPreset musicEqualizerPreset, boolean z2, boolean z3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(musicEqualizerSettings, (i & 2) != 0 ? MusicEqualizerAvailability.NO_SESSION : musicEqualizerAvailability, (i & 4) != 0 ? null : musicEqualizerCapabilities, (i & 8) != 0 ? false : z, (i & 16) != 0 ? CollectionsKt.emptyList() : list, (i & 32) == 0 ? musicEqualizerPreset : null, (i & 64) != 0 ? false : z2, (i & 128) != 0 ? false : z3);
    }

    public final MusicEqualizerAvailability getAvailability() {
        return this.availability;
    }

    public final MusicEqualizerCapabilities getCapabilities() {
        return this.capabilities;
    }

    public final boolean getActualEnabled() {
        return this.actualEnabled;
    }

    public final List<Integer> getLevelsMillibels() {
        return this.levelsMillibels;
    }

    public final MusicEqualizerPreset getAppliedPreset() {
        return this.appliedPreset;
    }

    public final boolean getPresetUnavailable() {
        return this.presetUnavailable;
    }

    public final boolean getSaveFailed() {
        return this.saveFailed;
    }

    public final boolean getCanAdjust() {
        return this.availability == MusicEqualizerAvailability.READY;
    }
}
