package app.vkcat.next.recording;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: compiled from: RecorderButton.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0010\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B/\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0003¢\u0006\u0004\b\u0007\u0010\bJ\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000f\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0011\u001a\u00020\u0003HÆ\u0003J1\u0010\u0012\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\b\u0010\u0015\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0016\u001a\u00020\u0003HÖ\u0001J\t\u0010\u0017\u001a\u00020\u0018HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\n¨\u0006\u0019"}, d2 = {"Lapp/vkcat/next/recording/RecorderColors;", "", "surface", "", "text", "secondary", "accent", "<init>", "(IIII)V", "getSurface", "()I", "getText", "getSecondary", "getAccent", "component1", "component2", "component3", "component4", "copy", "equals", "", "other", "hashCode", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class RecorderColors {
    private final int accent;
    private final int secondary;
    private final int surface;
    private final int text;

    public RecorderColors() {
        this(0, 0, 0, 0, 15, null);
    }

    public static /* synthetic */ RecorderColors copy$default(RecorderColors recorderColors, int i, int i2, int i3, int i4, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            i = recorderColors.surface;
        }
        if ((i5 & 2) != 0) {
            i2 = recorderColors.text;
        }
        if ((i5 & 4) != 0) {
            i3 = recorderColors.secondary;
        }
        if ((i5 & 8) != 0) {
            i4 = recorderColors.accent;
        }
        return recorderColors.copy(i, i2, i3, i4);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final int getSurface() {
        return this.surface;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final int getText() {
        return this.text;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final int getSecondary() {
        return this.secondary;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final int getAccent() {
        return this.accent;
    }

    public final RecorderColors copy(int surface, int text, int secondary, int accent) {
        return new RecorderColors(surface, text, secondary, accent);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof RecorderColors)) {
            return false;
        }
        RecorderColors recorderColors = (RecorderColors) other;
        return this.surface == recorderColors.surface && this.text == recorderColors.text && this.secondary == recorderColors.secondary && this.accent == recorderColors.accent;
    }

    public int hashCode() {
        return (((((Integer.hashCode(this.surface) * 31) + Integer.hashCode(this.text)) * 31) + Integer.hashCode(this.secondary)) * 31) + Integer.hashCode(this.accent);
    }

    public String toString() {
        return "RecorderColors(surface=" + this.surface + ", text=" + this.text + ", secondary=" + this.secondary + ", accent=" + this.accent + ")";
    }

    public RecorderColors(int i, int i2, int i3, int i4) {
        this.surface = i;
        this.text = i2;
        this.secondary = i3;
        this.accent = i4;
    }

    public /* synthetic */ RecorderColors(int i, int i2, int i3, int i4, int i5, DefaultConstructorMarker defaultConstructorMarker) {
        this((i5 & 1) != 0 ? -15658735 : i, (i5 & 2) != 0 ? -723724 : i2, (i5 & 4) != 0 ? -5592406 : i3, (i5 & 8) != 0 ? -11362305 : i4);
    }

    public final int getSurface() {
        return this.surface;
    }

    public final int getText() {
        return this.text;
    }

    public final int getSecondary() {
        return this.secondary;
    }

    public final int getAccent() {
        return this.accent;
    }
}
