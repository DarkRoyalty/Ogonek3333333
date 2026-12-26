package app.vkcat.next.music;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MusicEqualizerController.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\t\u0010\f\u001a\u00020\u0003HÆ\u0003J\t\u0010\r\u001a\u00020\u0005HÆ\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\b\u0010\u0011\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0012\u001a\u00020\u0003HÖ\u0001J\t\u0010\u0013\u001a\u00020\u0005HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\u0014"}, d2 = {"Lapp/vkcat/next/music/MusicEqualizerPreset;", "", "index", "", "name", "", "<init>", "(ILjava/lang/String;)V", "getIndex", "()I", "getName", "()Ljava/lang/String;", "component1", "component2", "copy", "equals", "", "other", "hashCode", "toString", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class MusicEqualizerPreset {
    private final int index;
    private final String name;

    public static /* synthetic */ MusicEqualizerPreset copy$default(MusicEqualizerPreset musicEqualizerPreset, int i, String str, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = musicEqualizerPreset.index;
        }
        if ((i2 & 2) != 0) {
            str = musicEqualizerPreset.name;
        }
        return musicEqualizerPreset.copy(i, str);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final int getIndex() {
        return this.index;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getName() {
        return this.name;
    }

    public final MusicEqualizerPreset copy(int index, String name) {
        Intrinsics.checkNotNullParameter(name, "name");
        return new MusicEqualizerPreset(index, name);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof MusicEqualizerPreset)) {
            return false;
        }
        MusicEqualizerPreset musicEqualizerPreset = (MusicEqualizerPreset) other;
        return this.index == musicEqualizerPreset.index && Intrinsics.areEqual(this.name, musicEqualizerPreset.name);
    }

    public int hashCode() {
        return (Integer.hashCode(this.index) * 31) + this.name.hashCode();
    }

    public String toString() {
        return "MusicEqualizerPreset(index=" + this.index + ", name=" + this.name + ")";
    }

    public MusicEqualizerPreset(int i, String name) {
        int length;
        Intrinsics.checkNotNullParameter(name, "name");
        this.index = i;
        this.name = name;
        if (i >= 0 && i < 64 && 1 <= (length = name.length()) && length < 81) {
            String str = name;
            for (int i2 = 0; i2 < str.length(); i2++) {
                if (!Character.isISOControl(str.charAt(i2))) {
                }
            }
            return;
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    public final int getIndex() {
        return this.index;
    }

    public final String getName() {
        return this.name;
    }
}
