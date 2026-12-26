package app.vkcat.next.music;

import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: MusicEqualizerController.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B3\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\b0\u0003¢\u0006\u0004\b\t\u0010\nJ\u000e\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0004J\u0012\u0010\u0013\u001a\u0004\u0018\u00010\b2\b\u0010\u0014\u001a\u0004\u0018\u00010\bJ\u0014\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0016\u001a\u00020\u0017J\u000f\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003HÆ\u0003J\t\u0010\u0019\u001a\u00020\u0004HÆ\u0003J\t\u0010\u001a\u001a\u00020\u0004HÆ\u0003J\u000f\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\b0\u0003HÆ\u0003J=\u0010\u001c\u001a\u00020\u00002\u000e\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0006\u001a\u00020\u00042\u000e\b\u0002\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\b0\u0003HÆ\u0001J\u0013\u0010\u001d\u001a\u00020\u001e2\b\u0010\u001f\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010 \u001a\u00020\u0004HÖ\u0001J\t\u0010!\u001a\u00020\"HÖ\u0001R\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0005\u001a\u00020\u0004¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u000eR\u0017\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\b0\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\f¨\u0006#"}, d2 = {"Lapp/vkcat/next/music/MusicEqualizerCapabilities;", "", "centersMillihertz", "", "", "minimumMillibels", "maximumMillibels", "presets", "Lapp/vkcat/next/music/MusicEqualizerPreset;", "<init>", "(Ljava/util/List;IILjava/util/List;)V", "getCentersMillihertz", "()Ljava/util/List;", "getMinimumMillibels", "()I", "getMaximumMillibels", "getPresets", "clamp", "level", "restoredPreset", "saved", "restoredCustom", "settings", "Lapp/vkcat/next/music/MusicEqualizerSettings;", "component1", "component2", "component3", "component4", "copy", "equals", "", "other", "hashCode", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class MusicEqualizerCapabilities {
    private final List<Integer> centersMillihertz;
    private final int maximumMillibels;
    private final int minimumMillibels;
    private final List<MusicEqualizerPreset> presets;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ MusicEqualizerCapabilities copy$default(MusicEqualizerCapabilities musicEqualizerCapabilities, List list, int i, int i2, List list2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            list = musicEqualizerCapabilities.centersMillihertz;
        }
        if ((i3 & 2) != 0) {
            i = musicEqualizerCapabilities.minimumMillibels;
        }
        if ((i3 & 4) != 0) {
            i2 = musicEqualizerCapabilities.maximumMillibels;
        }
        if ((i3 & 8) != 0) {
            list2 = musicEqualizerCapabilities.presets;
        }
        return musicEqualizerCapabilities.copy(list, i, i2, list2);
    }

    public final List<Integer> component1() {
        return this.centersMillihertz;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final int getMinimumMillibels() {
        return this.minimumMillibels;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final int getMaximumMillibels() {
        return this.maximumMillibels;
    }

    public final List<MusicEqualizerPreset> component4() {
        return this.presets;
    }

    public final MusicEqualizerCapabilities copy(List<Integer> centersMillihertz, int minimumMillibels, int maximumMillibels, List<MusicEqualizerPreset> presets) {
        Intrinsics.checkNotNullParameter(centersMillihertz, "centersMillihertz");
        Intrinsics.checkNotNullParameter(presets, "presets");
        return new MusicEqualizerCapabilities(centersMillihertz, minimumMillibels, maximumMillibels, presets);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof MusicEqualizerCapabilities)) {
            return false;
        }
        MusicEqualizerCapabilities musicEqualizerCapabilities = (MusicEqualizerCapabilities) other;
        return Intrinsics.areEqual(this.centersMillihertz, musicEqualizerCapabilities.centersMillihertz) && this.minimumMillibels == musicEqualizerCapabilities.minimumMillibels && this.maximumMillibels == musicEqualizerCapabilities.maximumMillibels && Intrinsics.areEqual(this.presets, musicEqualizerCapabilities.presets);
    }

    public int hashCode() {
        return (((((this.centersMillihertz.hashCode() * 31) + Integer.hashCode(this.minimumMillibels)) * 31) + Integer.hashCode(this.maximumMillibels)) * 31) + this.presets.hashCode();
    }

    public String toString() {
        return "MusicEqualizerCapabilities(centersMillihertz=" + this.centersMillihertz + ", minimumMillibels=" + this.minimumMillibels + ", maximumMillibels=" + this.maximumMillibels + ", presets=" + this.presets + ")";
    }

    /* JADX WARN: Code duplicated, block: B:19:0x005d  */
    public MusicEqualizerCapabilities(List<Integer> centersMillihertz, int i, int i2, List<MusicEqualizerPreset> presets) {
        int i3;
        int i4;
        Intrinsics.checkNotNullParameter(centersMillihertz, "centersMillihertz");
        Intrinsics.checkNotNullParameter(presets, "presets");
        this.centersMillihertz = centersMillihertz;
        this.minimumMillibels = i;
        this.maximumMillibels = i2;
        this.presets = presets;
        int size = centersMillihertz.size();
        if (1 <= size && size < 33) {
            List<Integer> list = centersMillihertz;
            if ((list instanceof Collection) && list.isEmpty()) {
                if (CollectionsKt.distinct(this.centersMillihertz).size() == this.centersMillihertz.size()) {
                    i3 = this.minimumMillibels;
                    if (-32768 <= i3) {
                    }
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
            } else {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    if (((Number) it.next()).intValue() > 0) {
                    }
                }
                if (CollectionsKt.distinct(this.centersMillihertz).size() == this.centersMillihertz.size()) {
                    i3 = this.minimumMillibels;
                    if (-32768 <= i3 || i3 > 32767 || -32768 > (i4 = this.maximumMillibels) || i4 > 32767 || i3 >= i4) {
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                    if (this.presets.size() <= 64) {
                        List<MusicEqualizerPreset> list2 = this.presets;
                        HashSet hashSet = new HashSet();
                        ArrayList arrayList = new ArrayList();
                        for (Object obj : list2) {
                            if (hashSet.add(Integer.valueOf(((MusicEqualizerPreset) obj).getIndex()))) {
                                arrayList.add(obj);
                            }
                        }
                        if (arrayList.size() == this.presets.size()) {
                            return;
                        }
                    }
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
            }
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    public final List<Integer> getCentersMillihertz() {
        return this.centersMillihertz;
    }

    public final int getMaximumMillibels() {
        return this.maximumMillibels;
    }

    public final int getMinimumMillibels() {
        return this.minimumMillibels;
    }

    public final List<MusicEqualizerPreset> getPresets() {
        return this.presets;
    }

    public final int clamp(int level) {
        return RangesKt.coerceIn(level, this.minimumMillibels, this.maximumMillibels);
    }

    public final MusicEqualizerPreset restoredPreset(MusicEqualizerPreset saved) {
        Object next;
        Object obj = null;
        if (saved == null) {
            return null;
        }
        Iterator<T> it = this.presets.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!Intrinsics.areEqual((MusicEqualizerPreset) next, saved));
        MusicEqualizerPreset musicEqualizerPreset = (MusicEqualizerPreset) next;
        if (musicEqualizerPreset != null) {
            return musicEqualizerPreset;
        }
        boolean z = false;
        Object obj2 = null;
        for (Object obj3 : this.presets) {
            if (Intrinsics.areEqual(((MusicEqualizerPreset) obj3).getName(), saved.getName())) {
                if (z) {
                    return (MusicEqualizerPreset) obj;
                }
                z = true;
                obj2 = obj3;
            }
        }
        if (z) {
            obj = obj2;
        }
        return (MusicEqualizerPreset) obj;
    }

    public final List<Integer> restoredCustom(MusicEqualizerSettings settings) {
        Object next;
        Intrinsics.checkNotNullParameter(settings, "settings");
        List<Integer> list = this.centersMillihertz;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            Iterator<T> it2 = settings.getCustom().iterator();
            do {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
            } while (((MusicEqualizerBandSetting) next).getCenterMillihertz() != iIntValue);
            MusicEqualizerBandSetting musicEqualizerBandSetting = (MusicEqualizerBandSetting) next;
            arrayList.add(Integer.valueOf(clamp(musicEqualizerBandSetting != null ? musicEqualizerBandSetting.getLevelMillibels() : 0)));
        }
        return arrayList;
    }
}
