package app.vkcat.next.ui;

import androidx.core.app.NotificationCompat;
import androidx.core.view.ViewCompat;
import androidx.media3.exoplayer.offline.DownloadService;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.Appearance;
import app.vkcat.next.domain.ColorContrast;
import app.vkcat.next.domain.TextColors;
import app.vkcat.next.domain.Theme;
import app.vkcat.next.domain.ThemeColors;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: UiKit.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0018\n\u0002\u0010\u000b\n\u0002\b\u0011\n\u0002\u0010\u000e\n\u0002\b\u0002\b\u0086\b\u0018\u0000 82\u00020\u0001:\u00018BY\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\b\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\f\u0012\b\b\u0002\u0010\r\u001a\u00020\u0003¢\u0006\u0004\b\u000e\u0010\u000fJ\u000e\u0010\u001c\u001a\u00020\u00032\u0006\u0010\u001d\u001a\u00020\u0003J\u000e\u0010\u001e\u001a\u00020\u00032\u0006\u0010\u001d\u001a\u00020\u0003J\u000e\u0010\u001f\u001a\u00020\u00032\u0006\u0010\u001d\u001a\u00020\u0003J\u0016\u0010 \u001a\u00020\u00032\u0006\u0010!\u001a\u00020\u00032\u0006\u0010\u001d\u001a\u00020\u0003J\u000e\u0010\"\u001a\u00020\u00032\u0006\u0010\u001d\u001a\u00020\u0003J\u0016\u0010#\u001a\u00020\u00032\u0006\u0010$\u001a\u00020%2\u0006\u0010\u001d\u001a\u00020\u0003J\t\u0010(\u001a\u00020\u0003HÆ\u0003J\t\u0010)\u001a\u00020\u0003HÆ\u0003J\t\u0010*\u001a\u00020\u0003HÆ\u0003J\t\u0010+\u001a\u00020\u0003HÆ\u0003J\t\u0010,\u001a\u00020\u0003HÆ\u0003J\t\u0010-\u001a\u00020\u0003HÆ\u0003J\t\u0010.\u001a\u00020\u0003HÆ\u0003J\t\u0010/\u001a\u00020\u0003HÆ\u0003J\t\u00100\u001a\u00020\fHÆ\u0003J\t\u00101\u001a\u00020\u0003HÆ\u0003Jm\u00102\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00032\b\b\u0002\u0010\u0007\u001a\u00020\u00032\b\b\u0002\u0010\b\u001a\u00020\u00032\b\b\u0002\u0010\t\u001a\u00020\u00032\b\b\u0002\u0010\n\u001a\u00020\u00032\b\b\u0002\u0010\u000b\u001a\u00020\f2\b\b\u0002\u0010\r\u001a\u00020\u0003HÆ\u0001J\u0013\u00103\u001a\u00020%2\b\u00104\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u00105\u001a\u00020\u0003HÖ\u0001J\t\u00106\u001a\u000207HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0011R\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0011R\u0011\u0010\u0007\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0011R\u0011\u0010\b\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0011R\u0011\u0010\t\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0011R\u0011\u0010\n\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0011R\u0011\u0010\u000b\u001a\u00020\f¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u001aR\u0011\u0010\r\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u0011R\u0011\u0010&\u001a\u00020\u00038F¢\u0006\u0006\u001a\u0004\b'\u0010\u0011¨\u00069"}, d2 = {"Lapp/vkcat/next/ui/Palette;", "", "canvas", "", "surface", "text", "secondary", "accent", "bubble", "incoming", NotificationCompat.CATEGORY_NAVIGATION, "textColors", "Lapp/vkcat/next/domain/TextColors;", "accentSurface", "<init>", "(IIIIIIIILapp/vkcat/next/domain/TextColors;I)V", "getCanvas", "()I", "getSurface", "getText", "getSecondary", "getAccent", "getBubble", "getIncoming", "getNavigation", "getTextColors", "()Lapp/vkcat/next/domain/TextColors;", "getAccentSurface", DownloadService.KEY_FOREGROUND, "background", "secondaryOn", "readableAccent", "readableOn", TtmlNode.ATTR_TTS_COLOR, "headingOn", "messageOn", "outgoing", "", "surfaceText", "getSurfaceText", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "copy", "equals", "other", "hashCode", "toString", "", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class Palette {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final int accent;
    private final int accentSurface;
    private final int bubble;
    private final int canvas;
    private final int incoming;
    private final int navigation;
    private final int secondary;
    private final int surface;
    private final int text;
    private final TextColors textColors;

    public static /* synthetic */ Palette copy$default(Palette palette, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, TextColors textColors, int i9, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            i = palette.canvas;
        }
        if ((i10 & 2) != 0) {
            i2 = palette.surface;
        }
        if ((i10 & 4) != 0) {
            i3 = palette.text;
        }
        if ((i10 & 8) != 0) {
            i4 = palette.secondary;
        }
        if ((i10 & 16) != 0) {
            i5 = palette.accent;
        }
        if ((i10 & 32) != 0) {
            i6 = palette.bubble;
        }
        if ((i10 & 64) != 0) {
            i7 = palette.incoming;
        }
        if ((i10 & 128) != 0) {
            i8 = palette.navigation;
        }
        if ((i10 & 256) != 0) {
            textColors = palette.textColors;
        }
        if ((i10 & 512) != 0) {
            i9 = palette.accentSurface;
        }
        TextColors textColors2 = textColors;
        int i11 = i9;
        int i12 = i7;
        int i13 = i8;
        int i14 = i5;
        int i15 = i6;
        return palette.copy(i, i2, i3, i4, i14, i15, i12, i13, textColors2, i11);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final int getCanvas() {
        return this.canvas;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final int getAccentSurface() {
        return this.accentSurface;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final int getSurface() {
        return this.surface;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final int getText() {
        return this.text;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final int getSecondary() {
        return this.secondary;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final int getAccent() {
        return this.accent;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final int getBubble() {
        return this.bubble;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final int getIncoming() {
        return this.incoming;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final int getNavigation() {
        return this.navigation;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final TextColors getTextColors() {
        return this.textColors;
    }

    public final Palette copy(int canvas, int surface, int text, int secondary, int accent, int bubble, int incoming, int navigation, TextColors textColors, int accentSurface) {
        Intrinsics.checkNotNullParameter(textColors, "textColors");
        return new Palette(canvas, surface, text, secondary, accent, bubble, incoming, navigation, textColors, accentSurface);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof Palette)) {
            return false;
        }
        Palette palette = (Palette) other;
        return this.canvas == palette.canvas && this.surface == palette.surface && this.text == palette.text && this.secondary == palette.secondary && this.accent == palette.accent && this.bubble == palette.bubble && this.incoming == palette.incoming && this.navigation == palette.navigation && Intrinsics.areEqual(this.textColors, palette.textColors) && this.accentSurface == palette.accentSurface;
    }

    public int hashCode() {
        return (((((((((((((((((Integer.hashCode(this.canvas) * 31) + Integer.hashCode(this.surface)) * 31) + Integer.hashCode(this.text)) * 31) + Integer.hashCode(this.secondary)) * 31) + Integer.hashCode(this.accent)) * 31) + Integer.hashCode(this.bubble)) * 31) + Integer.hashCode(this.incoming)) * 31) + Integer.hashCode(this.navigation)) * 31) + this.textColors.hashCode()) * 31) + Integer.hashCode(this.accentSurface);
    }

    public String toString() {
        return "Palette(canvas=" + this.canvas + ", surface=" + this.surface + ", text=" + this.text + ", secondary=" + this.secondary + ", accent=" + this.accent + ", bubble=" + this.bubble + ", incoming=" + this.incoming + ", navigation=" + this.navigation + ", textColors=" + this.textColors + ", accentSurface=" + this.accentSurface + ")";
    }

    public Palette(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, TextColors textColors, int i9) {
        Intrinsics.checkNotNullParameter(textColors, "textColors");
        this.canvas = i;
        this.surface = i2;
        this.text = i3;
        this.secondary = i4;
        this.accent = i5;
        this.bubble = i6;
        this.incoming = i7;
        this.navigation = i8;
        this.textColors = textColors;
        this.accentSurface = i9;
    }

    public /* synthetic */ Palette(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, TextColors textColors, int i9, int i10, DefaultConstructorMarker defaultConstructorMarker) {
        this(i, i2, i3, i4, i5, i6, i7, i8, textColors, (i10 & 512) != 0 ? i6 : i9);
    }

    public final int getAccent() {
        return this.accent;
    }

    public final int getAccentSurface() {
        return this.accentSurface;
    }

    public final int getBubble() {
        return this.bubble;
    }

    public final int getCanvas() {
        return this.canvas;
    }

    public final int getIncoming() {
        return this.incoming;
    }

    public final int getNavigation() {
        return this.navigation;
    }

    public final int getSecondary() {
        return this.secondary;
    }

    public final int getSurface() {
        return this.surface;
    }

    public final int getText() {
        return this.text;
    }

    public final TextColors getTextColors() {
        return this.textColors;
    }

    public final int foreground(int background) {
        int i = background & ViewCompat.MEASURED_SIZE_MASK;
        int i2 = ColorContrast.INSTANCE.foreground(i) == 0 ? 1516338 : 14541027;
        TextColors textColors = this.textColors;
        return textColors.resolve(textColors.getPrimary(), i2, i) | ViewCompat.MEASURED_STATE_MASK;
    }

    public final int secondaryOn(int background) {
        int i = background & ViewCompat.MEASURED_SIZE_MASK;
        int i2 = ColorContrast.INSTANCE.foreground(i) == 0 ? 6449779 : 8488586;
        int i3 = ColorContrast.INSTANCE.foreground(i) == 0 ? 4277835 : 11054514;
        if (ColorContrast.INSTANCE.ratio(i2, i) < 4.5d) {
            i2 = ColorContrast.INSTANCE.readable(i3, i);
        }
        TextColors textColors = this.textColors;
        return textColors.resolve(textColors.getSecondary(), i2, i) | ViewCompat.MEASURED_STATE_MASK;
    }

    public final int readableAccent(int background) {
        TextColors textColors = this.textColors;
        return textColors.resolve(textColors.getLink(), this.accent & ViewCompat.MEASURED_SIZE_MASK, background & ViewCompat.MEASURED_SIZE_MASK) | ViewCompat.MEASURED_STATE_MASK;
    }

    public final int readableOn(int color, int background) {
        return ColorContrast.INSTANCE.readable(color & ViewCompat.MEASURED_SIZE_MASK, background & ViewCompat.MEASURED_SIZE_MASK) | ViewCompat.MEASURED_STATE_MASK;
    }

    public final int headingOn(int background) {
        TextColors textColors = this.textColors;
        return textColors.resolve(textColors.getHeading(), foreground(background) & ViewCompat.MEASURED_SIZE_MASK, background & ViewCompat.MEASURED_SIZE_MASK) | ViewCompat.MEASURED_STATE_MASK;
    }

    public final int messageOn(boolean outgoing, int background) {
        TextColors textColors = this.textColors;
        return textColors.resolve(outgoing ? textColors.getOutgoing() : textColors.getIncoming(), foreground(background) & ViewCompat.MEASURED_SIZE_MASK, background & ViewCompat.MEASURED_SIZE_MASK) | ViewCompat.MEASURED_STATE_MASK;
    }

    /* JADX INFO: compiled from: UiKit.kt */
    @Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u000e\u0010\b\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\n¨\u0006\u000b"}, d2 = {"Lapp/vkcat/next/ui/Palette$Companion;", "", "<init>", "()V", "forTheme", "Lapp/vkcat/next/ui/Palette;", "theme", "Lapp/vkcat/next/domain/Theme;", "forAppearance", "appearance", "Lapp/vkcat/next/domain/Appearance;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private static final int forAppearance$opaque(int i) {
            return i | ViewCompat.MEASURED_STATE_MASK;
        }

        private Companion() {
        }

        public final Palette forTheme(Theme theme) {
            Intrinsics.checkNotNullParameter(theme, "theme");
            return forAppearance(new Appearance(theme, null, null, null, null, null, 62, null));
        }

        public final Palette forAppearance(Appearance appearance) {
            int page;
            Intrinsics.checkNotNullParameter(appearance, "appearance");
            ThemeColors colors = appearance.getColors();
            Integer background = appearance.getNavigation().getBackground();
            if (background != null) {
                page = background.intValue();
            } else {
                page = Intrinsics.areEqual(colors, ThemeColors.INSTANCE.preset(appearance.getBase())) ? colors.getPage() : colors.getSurface();
            }
            Palette palette = new Palette(forAppearance$opaque(colors.getPage()), forAppearance$opaque(colors.getSurface()), 0, 0, forAppearance$opaque(colors.getAccent()), forAppearance$opaque(colors.getOutgoing()), forAppearance$opaque(colors.getIncoming()), forAppearance$opaque(page), appearance.getText().getColors(), forAppearance$opaque(colors.accentSurface(appearance.getBase())));
            return Palette.copy$default(palette, 0, 0, palette.foreground(forAppearance$opaque(colors.getPage())), palette.secondaryOn(forAppearance$opaque(colors.getPage())), 0, 0, 0, 0, null, 0, 1011, null);
        }
    }

    public final int getSurfaceText() {
        return foreground(this.surface);
    }
}
