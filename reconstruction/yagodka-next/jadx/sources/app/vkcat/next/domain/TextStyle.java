package app.vkcat.next.domain;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: Appearance.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B%\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0011\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0012\u001a\u00020\u0007HÆ\u0003J'\u0010\u0013\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u0007HÆ\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\b\u0010\u0016\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0017\u001a\u00020\u0005HÖ\u0001J\t\u0010\u0018\u001a\u00020\u0019HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u001a"}, d2 = {"Lapp/vkcat/next/domain/TextStyle;", "", "font", "Lapp/vkcat/next/domain/FontFamily;", "scale", "", "colors", "Lapp/vkcat/next/domain/TextColors;", "<init>", "(Lapp/vkcat/next/domain/FontFamily;ILapp/vkcat/next/domain/TextColors;)V", "getFont", "()Lapp/vkcat/next/domain/FontFamily;", "getScale", "()I", "getColors", "()Lapp/vkcat/next/domain/TextColors;", "component1", "component2", "component3", "copy", "equals", "", "other", "hashCode", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class TextStyle {
    private final TextColors colors;
    private final FontFamily font;
    private final int scale;

    public TextStyle() {
        this(null, 0, null, 7, null);
    }

    public static /* synthetic */ TextStyle copy$default(TextStyle textStyle, FontFamily fontFamily, int i, TextColors textColors, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            fontFamily = textStyle.font;
        }
        if ((i2 & 2) != 0) {
            i = textStyle.scale;
        }
        if ((i2 & 4) != 0) {
            textColors = textStyle.colors;
        }
        return textStyle.copy(fontFamily, i, textColors);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final FontFamily getFont() {
        return this.font;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final int getScale() {
        return this.scale;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final TextColors getColors() {
        return this.colors;
    }

    public final TextStyle copy(FontFamily font, int scale, TextColors colors) {
        Intrinsics.checkNotNullParameter(font, "font");
        Intrinsics.checkNotNullParameter(colors, "colors");
        return new TextStyle(font, scale, colors);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof TextStyle)) {
            return false;
        }
        TextStyle textStyle = (TextStyle) other;
        return this.font == textStyle.font && this.scale == textStyle.scale && Intrinsics.areEqual(this.colors, textStyle.colors);
    }

    public int hashCode() {
        return (((this.font.hashCode() * 31) + Integer.hashCode(this.scale)) * 31) + this.colors.hashCode();
    }

    public String toString() {
        return "TextStyle(font=" + this.font + ", scale=" + this.scale + ", colors=" + this.colors + ")";
    }

    public TextStyle(FontFamily font, int i, TextColors colors) {
        Intrinsics.checkNotNullParameter(font, "font");
        Intrinsics.checkNotNullParameter(colors, "colors");
        this.font = font;
        this.scale = i;
        this.colors = colors;
    }

    public /* synthetic */ TextStyle(FontFamily fontFamily, int i, TextColors textColors, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? FontFamily.SANS : fontFamily, (i2 & 2) != 0 ? 100 : i, (i2 & 4) != 0 ? new TextColors(null, null, null, null, null, null, false, 127, null) : textColors);
    }

    public final TextColors getColors() {
        return this.colors;
    }

    public final FontFamily getFont() {
        return this.font;
    }

    public final int getScale() {
        return this.scale;
    }
}
