package app.vkcat.next.music;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MusicEqualizerController.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B-\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u000e\b\u0002\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\u0004\b\t\u0010\nJ\t\u0010\u0011\u001a\u00020\u0003HÆ\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0005HÆ\u0003J\u000f\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\b0\u0007HÆ\u0003J/\u0010\u0014\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u000e\b\u0002\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007HÆ\u0001J\u0013\u0010\u0015\u001a\u00020\u00032\b\u0010\u0016\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0017\u001a\u00020\u0018HÖ\u0001J\t\u0010\u0019\u001a\u00020\u001aHÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0017\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010¨\u0006\u001b"}, d2 = {"Lapp/vkcat/next/music/MusicEqualizerSettings;", "", "enabled", "", "preset", "Lapp/vkcat/next/music/MusicEqualizerPreset;", "custom", "", "Lapp/vkcat/next/music/MusicEqualizerBandSetting;", "<init>", "(ZLapp/vkcat/next/music/MusicEqualizerPreset;Ljava/util/List;)V", "getEnabled", "()Z", "getPreset", "()Lapp/vkcat/next/music/MusicEqualizerPreset;", "getCustom", "()Ljava/util/List;", "component1", "component2", "component3", "copy", "equals", "other", "hashCode", "", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class MusicEqualizerSettings {
    private final List<MusicEqualizerBandSetting> custom;
    private final boolean enabled;
    private final MusicEqualizerPreset preset;

    public MusicEqualizerSettings() {
        this(false, null, null, 7, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ MusicEqualizerSettings copy$default(MusicEqualizerSettings musicEqualizerSettings, boolean z, MusicEqualizerPreset musicEqualizerPreset, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            z = musicEqualizerSettings.enabled;
        }
        if ((i & 2) != 0) {
            musicEqualizerPreset = musicEqualizerSettings.preset;
        }
        if ((i & 4) != 0) {
            list = musicEqualizerSettings.custom;
        }
        return musicEqualizerSettings.copy(z, musicEqualizerPreset, list);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final boolean getEnabled() {
        return this.enabled;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final MusicEqualizerPreset getPreset() {
        return this.preset;
    }

    public final List<MusicEqualizerBandSetting> component3() {
        return this.custom;
    }

    public final MusicEqualizerSettings copy(boolean enabled, MusicEqualizerPreset preset, List<MusicEqualizerBandSetting> custom) {
        Intrinsics.checkNotNullParameter(custom, "custom");
        return new MusicEqualizerSettings(enabled, preset, custom);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof MusicEqualizerSettings)) {
            return false;
        }
        MusicEqualizerSettings musicEqualizerSettings = (MusicEqualizerSettings) other;
        return this.enabled == musicEqualizerSettings.enabled && Intrinsics.areEqual(this.preset, musicEqualizerSettings.preset) && Intrinsics.areEqual(this.custom, musicEqualizerSettings.custom);
    }

    public int hashCode() {
        int iHashCode = Boolean.hashCode(this.enabled) * 31;
        MusicEqualizerPreset musicEqualizerPreset = this.preset;
        return ((iHashCode + (musicEqualizerPreset == null ? 0 : musicEqualizerPreset.hashCode())) * 31) + this.custom.hashCode();
    }

    public String toString() {
        return "MusicEqualizerSettings(enabled=" + this.enabled + ", preset=" + this.preset + ", custom=" + this.custom + ")";
    }

    public MusicEqualizerSettings(boolean z, MusicEqualizerPreset musicEqualizerPreset, List<MusicEqualizerBandSetting> custom) {
        Intrinsics.checkNotNullParameter(custom, "custom");
        this.enabled = z;
        this.preset = musicEqualizerPreset;
        this.custom = custom;
        if (custom.size() <= 32) {
            HashSet hashSet = new HashSet();
            ArrayList arrayList = new ArrayList();
            for (Object obj : custom) {
                if (hashSet.add(Integer.valueOf(((MusicEqualizerBandSetting) obj).getCenterMillihertz()))) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.size() == this.custom.size()) {
                return;
            }
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    public final boolean getEnabled() {
        return this.enabled;
    }

    public final MusicEqualizerPreset getPreset() {
        return this.preset;
    }

    public /* synthetic */ MusicEqualizerSettings(boolean z, MusicEqualizerPreset musicEqualizerPreset, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? null : musicEqualizerPreset, (i & 4) != 0 ? CollectionsKt.emptyList() : list);
    }

    public final List<MusicEqualizerBandSetting> getCustom() {
        return this.custom;
    }
}
