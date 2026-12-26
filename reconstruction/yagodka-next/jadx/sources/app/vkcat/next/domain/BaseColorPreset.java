package app.vkcat.next.domain;

import androidx.media3.extractor.text.ttml.TtmlNode;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: BaseColorPreset.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u0000 \u00172\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0017B\u0019\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u000e\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013J\u000e\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0015R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000f¨\u0006\u0018"}, d2 = {"Lapp/vkcat/next/domain/BaseColorPreset;", "", "label", "", "swatch", "", "<init>", "(Ljava/lang/String;ILjava/lang/String;I)V", "getLabel", "()Ljava/lang/String;", "getSwatch", "()I", "RED", "PURPLE", "YELLOW", "GREEN", "colors", "Lapp/vkcat/next/domain/ThemeColors;", TtmlNode.RUBY_BASE, "Lapp/vkcat/next/domain/Theme;", "applyTo", "Lapp/vkcat/next/domain/Appearance;", "appearance", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public enum BaseColorPreset {
    RED("Красный", 15026253),
    PURPLE("Фиолетовый", 9987816),
    YELLOW("Жёлтый", 15977520),
    GREEN("Зелёный", 3319402);

    private final String label;
    private final int swatch;
    private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* JADX INFO: compiled from: BaseColorPreset.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[BaseColorPreset.values().length];
            try {
                iArr[BaseColorPreset.RED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[BaseColorPreset.PURPLE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[BaseColorPreset.YELLOW.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[BaseColorPreset.GREEN.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[Theme.values().length];
            try {
                iArr2[Theme.LIGHT.ordinal()] = 1;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[Theme.GRAY.ordinal()] = 2;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr2[Theme.AMOLED.ordinal()] = 3;
            } catch (NoSuchFieldError unused7) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    public static EnumEntries<BaseColorPreset> getEntries() {
        return $ENTRIES;
    }

    BaseColorPreset(String str, int i) {
        this.label = str;
        this.swatch = i;
    }

    public final String getLabel() {
        return this.label;
    }

    public final int getSwatch() {
        return this.swatch;
    }

    public final ThemeColors colors(Theme base) {
        Pair pair;
        Intrinsics.checkNotNullParameter(base, "base");
        int i = WhenMappings.$EnumSwitchMapping$1[base.ordinal()];
        if (i == 1) {
            int i2 = WhenMappings.$EnumSwitchMapping$0[ordinal()];
            if (i2 == 1) {
                pair = TuplesKt.to(11805494, 16573157);
            } else if (i2 == 2) {
                pair = TuplesKt.to(7355061, 15590394);
            } else if (i2 == 3) {
                pair = TuplesKt.to(7952640, 16773560);
            } else {
                if (i2 != 4) {
                    throw new NoWhenBranchMatchedException();
                }
                pair = TuplesKt.to(1666370, 14480357);
            }
        } else if (i == 2) {
            int i3 = WhenMappings.$EnumSwitchMapping$0[ordinal()];
            if (i3 == 1) {
                pair = TuplesKt.to(16749470, 5516857);
            } else if (i3 == 2) {
                pair = TuplesKt.to(13017855, 4469595);
            } else if (i3 == 3) {
                pair = TuplesKt.to(15977520, 4931874);
            } else {
                if (i3 != 4) {
                    throw new NoWhenBranchMatchedException();
                }
                pair = TuplesKt.to(7460514, 2378556);
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            int i4 = WhenMappings.$EnumSwitchMapping$0[ordinal()];
            if (i4 == 1) {
                pair = TuplesKt.to(16744077, 5578282);
            } else if (i4 == 2) {
                pair = TuplesKt.to(12227061, 3875416);
            } else if (i4 == 3) {
                pair = TuplesKt.to(15977520, 4799250);
            } else {
                if (i4 != 4) {
                    throw new NoWhenBranchMatchedException();
                }
                pair = TuplesKt.to(5951121, 1525295);
            }
        }
        return ThemeColors.copy$default(ThemeColors.INSTANCE.preset(base), ((Number) pair.component1()).intValue(), 0, 0, 0, ((Number) pair.component2()).intValue(), 14, null);
    }

    public final Appearance applyTo(Appearance appearance) {
        Intrinsics.checkNotNullParameter(appearance, "appearance");
        ThemeColors themeColorsColors = colors(appearance.getBase());
        return Appearance.copy$default(appearance, null, themeColorsColors, TextStyle.copy$default(appearance.getText(), null, 0, TextColors.copy$default(appearance.getText().getColors(), null, null, null, Integer.valueOf(themeColorsColors.getAccent()), null, null, true, 55, null), 3, null), null, null, NavigationStyle.copy$default(appearance.getNavigation(), null, null, null, false, 0, 0, 0, null, Integer.valueOf(themeColorsColors.getAccent()), null, null, 1151, null), 25, null).validate();
    }

    /* JADX INFO: compiled from: BaseColorPreset.kt */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/domain/BaseColorPreset$Companion;", "", "<init>", "()V", "selected", "Lapp/vkcat/next/domain/BaseColorPreset;", "appearance", "Lapp/vkcat/next/domain/Appearance;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final BaseColorPreset selected(Appearance appearance) {
            BaseColorPreset next;
            Intrinsics.checkNotNullParameter(appearance, "appearance");
            Iterator<BaseColorPreset> it = BaseColorPreset.getEntries().iterator();
            while (it.hasNext()) {
                next = it.next();
                if (Intrinsics.areEqual(next.colors(appearance.getBase()), appearance.getColors())) {
                    return next;
                }
            }
            next = null;
            return next;
        }
    }
}
