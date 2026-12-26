package app.vkcat.next.music;

import kotlin.Metadata;

/* JADX INFO: compiled from: MusicEqualizerController.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\t\u0010\n\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000b\u001a\u00020\u0003HÆ\u0003J\u001d\u0010\f\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\r\u001a\u00020\u000e2\b\u0010\u000f\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0010\u001a\u00020\u0003HÖ\u0001J\t\u0010\u0011\u001a\u00020\u0012HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\b¨\u0006\u0013"}, d2 = {"Lapp/vkcat/next/music/MusicEqualizerBandSetting;", "", "centerMillihertz", "", "levelMillibels", "<init>", "(II)V", "getCenterMillihertz", "()I", "getLevelMillibels", "component1", "component2", "copy", "equals", "", "other", "hashCode", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class MusicEqualizerBandSetting {
    private final int centerMillihertz;
    private final int levelMillibels;

    public static /* synthetic */ MusicEqualizerBandSetting copy$default(MusicEqualizerBandSetting musicEqualizerBandSetting, int i, int i2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = musicEqualizerBandSetting.centerMillihertz;
        }
        if ((i3 & 2) != 0) {
            i2 = musicEqualizerBandSetting.levelMillibels;
        }
        return musicEqualizerBandSetting.copy(i, i2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final int getCenterMillihertz() {
        return this.centerMillihertz;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final int getLevelMillibels() {
        return this.levelMillibels;
    }

    public final MusicEqualizerBandSetting copy(int centerMillihertz, int levelMillibels) {
        return new MusicEqualizerBandSetting(centerMillihertz, levelMillibels);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof MusicEqualizerBandSetting)) {
            return false;
        }
        MusicEqualizerBandSetting musicEqualizerBandSetting = (MusicEqualizerBandSetting) other;
        return this.centerMillihertz == musicEqualizerBandSetting.centerMillihertz && this.levelMillibels == musicEqualizerBandSetting.levelMillibels;
    }

    public int hashCode() {
        return (Integer.hashCode(this.centerMillihertz) * 31) + Integer.hashCode(this.levelMillibels);
    }

    public String toString() {
        return "MusicEqualizerBandSetting(centerMillihertz=" + this.centerMillihertz + ", levelMillibels=" + this.levelMillibels + ")";
    }

    public MusicEqualizerBandSetting(int i, int i2) {
        this.centerMillihertz = i;
        this.levelMillibels = i2;
        if (i <= 0 || -32768 > i2 || i2 > 32767) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public final int getCenterMillihertz() {
        return this.centerMillihertz;
    }

    public final int getLevelMillibels() {
        return this.levelMillibels;
    }
}
