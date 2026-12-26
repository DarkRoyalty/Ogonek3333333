package app.vkcat.next.domain;

import androidx.core.view.ViewCompat;
import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: Appearance.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\b\u0086\b\u0018\u0000 !2\u00020\u0001:\u0001!B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003¢\u0006\u0004\b\b\u0010\tJ\u000e\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u0012J\u0015\u0010\u0013\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u0012H\u0000¢\u0006\u0002\b\u0014J\t\u0010\u0015\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0016\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0017\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0018\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0019\u001a\u00020\u0003HÆ\u0003J;\u0010\u001a\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00032\b\b\u0002\u0010\u0007\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\u001b\u001a\u00020\u001c2\b\u0010\u001d\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001e\u001a\u00020\u0003HÖ\u0001J\t\u0010\u001f\u001a\u00020 HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000bR\u0011\u0010\u0007\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u000b¨\u0006\""}, d2 = {"Lapp/vkcat/next/domain/ThemeColors;", "", "accent", "", "page", "surface", "incoming", "outgoing", "<init>", "(IIIII)V", "getAccent", "()I", "getPage", "getSurface", "getIncoming", "getOutgoing", "accentSurface", TtmlNode.RUBY_BASE, "Lapp/vkcat/next/domain/Theme;", "migrateStockOutgoing", "migrateStockOutgoing$domain", "component1", "component2", "component3", "component4", "component5", "copy", "equals", "", "other", "hashCode", "toString", "", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class ThemeColors {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final int accent;
    private final int incoming;
    private final int outgoing;
    private final int page;
    private final int surface;

    public static /* synthetic */ ThemeColors copy$default(ThemeColors themeColors, int i, int i2, int i3, int i4, int i5, int i6, Object obj) {
        if ((i6 & 1) != 0) {
            i = themeColors.accent;
        }
        if ((i6 & 2) != 0) {
            i2 = themeColors.page;
        }
        if ((i6 & 4) != 0) {
            i3 = themeColors.surface;
        }
        if ((i6 & 8) != 0) {
            i4 = themeColors.incoming;
        }
        if ((i6 & 16) != 0) {
            i5 = themeColors.outgoing;
        }
        int i7 = i5;
        int i8 = i3;
        return themeColors.copy(i, i2, i8, i4, i7);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final int getAccent() {
        return this.accent;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final int getPage() {
        return this.page;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final int getSurface() {
        return this.surface;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final int getIncoming() {
        return this.incoming;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final int getOutgoing() {
        return this.outgoing;
    }

    public final ThemeColors copy(int accent, int page, int surface, int incoming, int outgoing) {
        return new ThemeColors(accent, page, surface, incoming, outgoing);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ThemeColors)) {
            return false;
        }
        ThemeColors themeColors = (ThemeColors) other;
        return this.accent == themeColors.accent && this.page == themeColors.page && this.surface == themeColors.surface && this.incoming == themeColors.incoming && this.outgoing == themeColors.outgoing;
    }

    public int hashCode() {
        return (((((((Integer.hashCode(this.accent) * 31) + Integer.hashCode(this.page)) * 31) + Integer.hashCode(this.surface)) * 31) + Integer.hashCode(this.incoming)) * 31) + Integer.hashCode(this.outgoing);
    }

    public String toString() {
        return "ThemeColors(accent=" + this.accent + ", page=" + this.page + ", surface=" + this.surface + ", incoming=" + this.incoming + ", outgoing=" + this.outgoing + ")";
    }

    public ThemeColors(int i, int i2, int i3, int i4, int i5) {
        this.accent = i;
        this.page = i2;
        this.surface = i3;
        this.incoming = i4;
        this.outgoing = i5;
    }

    public final int getAccent() {
        return this.accent;
    }

    public final int getIncoming() {
        return this.incoming;
    }

    public final int getOutgoing() {
        return this.outgoing;
    }

    public final int getPage() {
        return this.page;
    }

    public final int getSurface() {
        return this.surface;
    }

    public final int accentSurface(Theme base) {
        Intrinsics.checkNotNullParameter(base, "base");
        Companion companion = INSTANCE;
        return Intrinsics.areEqual(this, companion.preset(base)) ? companion.stockBlue(base) : this.outgoing;
    }

    public final ThemeColors migrateStockOutgoing$domain(Theme base) {
        Intrinsics.checkNotNullParameter(base, "base");
        Companion companion = INSTANCE;
        ThemeColors themeColorsPreset = companion.preset(base);
        return Intrinsics.areEqual(this, copy$default(themeColorsPreset, 0, 0, 0, 0, companion.stockBlue(base), 15, null)) ? themeColorsPreset : this;
    }

    /* JADX INFO: compiled from: Appearance.kt */
    @Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0002J\u000e\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0007¨\u0006\u000b"}, d2 = {"Lapp/vkcat/next/domain/ThemeColors$Companion;", "", "<init>", "()V", "stockBlue", "", TtmlNode.RUBY_BASE, "Lapp/vkcat/next/domain/Theme;", "preset", "Lapp/vkcat/next/domain/ThemeColors;", "theme", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {

        /* JADX INFO: compiled from: Appearance.kt */
        @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
        public /* synthetic */ class WhenMappings {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[Theme.values().length];
                try {
                    iArr[Theme.LIGHT.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[Theme.GRAY.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[Theme.AMOLED.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final int stockBlue(Theme base) {
            int i = WhenMappings.$EnumSwitchMapping$0[base.ordinal()];
            if (i == 1) {
                return 14478333;
            }
            if (i == 2) {
                return 2506592;
            }
            if (i == 3) {
                return 3436460;
            }
            throw new NoWhenBranchMatchedException();
        }

        public final ThemeColors preset(Theme theme) {
            Intrinsics.checkNotNullParameter(theme, "theme");
            int i = WhenMappings.$EnumSwitchMapping$0[theme.ordinal()];
            if (i == 1) {
                return new ThemeColors(550600, 15922680, ViewCompat.MEASURED_SIZE_MASK, ViewCompat.MEASURED_SIZE_MASK, 15132390);
            }
            if (i == 2) {
                return new ThemeColors(8566271, 2106669, 2896701, 2896701, 4276545);
            }
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            return new ThemeColors(5414650, 0, 1184274, 2829099, 3684408);
        }
    }
}
