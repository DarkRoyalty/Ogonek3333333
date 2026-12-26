package app.vkcat.next.domain;

import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: Appearance.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\r\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B%\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJ\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000f\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0010\u001a\u00020\u0005HÆ\u0003J'\u0010\u0011\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\b\u0010\u0014\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0015\u001a\u00020\u0005HÖ\u0001J\t\u0010\u0016\u001a\u00020\u0017HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0006\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\f¨\u0006\u0018"}, d2 = {"Lapp/vkcat/next/domain/BackgroundStyle;", "", "kind", "Lapp/vkcat/next/domain/BackgroundKind;", TtmlNode.ATTR_TTS_COLOR, "", "dim", "<init>", "(Lapp/vkcat/next/domain/BackgroundKind;II)V", "getKind", "()Lapp/vkcat/next/domain/BackgroundKind;", "getColor", "()I", "getDim", "component1", "component2", "component3", "copy", "equals", "", "other", "hashCode", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class BackgroundStyle {
    private final int color;
    private final int dim;
    private final BackgroundKind kind;

    public BackgroundStyle() {
        this(null, 0, 0, 7, null);
    }

    public static /* synthetic */ BackgroundStyle copy$default(BackgroundStyle backgroundStyle, BackgroundKind backgroundKind, int i, int i2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            backgroundKind = backgroundStyle.kind;
        }
        if ((i3 & 2) != 0) {
            i = backgroundStyle.color;
        }
        if ((i3 & 4) != 0) {
            i2 = backgroundStyle.dim;
        }
        return backgroundStyle.copy(backgroundKind, i, i2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final BackgroundKind getKind() {
        return this.kind;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final int getColor() {
        return this.color;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final int getDim() {
        return this.dim;
    }

    public final BackgroundStyle copy(BackgroundKind kind, int color, int dim) {
        Intrinsics.checkNotNullParameter(kind, "kind");
        return new BackgroundStyle(kind, color, dim);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof BackgroundStyle)) {
            return false;
        }
        BackgroundStyle backgroundStyle = (BackgroundStyle) other;
        return this.kind == backgroundStyle.kind && this.color == backgroundStyle.color && this.dim == backgroundStyle.dim;
    }

    public int hashCode() {
        return (((this.kind.hashCode() * 31) + Integer.hashCode(this.color)) * 31) + Integer.hashCode(this.dim);
    }

    public String toString() {
        return "BackgroundStyle(kind=" + this.kind + ", color=" + this.color + ", dim=" + this.dim + ")";
    }

    public BackgroundStyle(BackgroundKind kind, int i, int i2) {
        Intrinsics.checkNotNullParameter(kind, "kind");
        this.kind = kind;
        this.color = i;
        this.dim = i2;
    }

    public /* synthetic */ BackgroundStyle(BackgroundKind backgroundKind, int i, int i2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? BackgroundKind.DEFAULT : backgroundKind, (i3 & 2) != 0 ? 15265784 : i, (i3 & 4) != 0 ? 15 : i2);
    }

    public final int getColor() {
        return this.color;
    }

    public final int getDim() {
        return this.dim;
    }

    public final BackgroundKind getKind() {
        return this.kind;
    }
}
