package app.vkcat.next.ui;

import app.vkcat.next.domain.NavigationGlyph;
import app.vkcat.next.domain.Tab;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: UiSymbols.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u001a\f\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u0014\u0010\u0000\u001a\u00020\u0001*\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0002H\u0000¨\u0006\u0005"}, d2 = {"symbol", "Lapp/vkcat/next/ui/UiSymbol;", "Lapp/vkcat/next/domain/Tab;", "Lapp/vkcat/next/domain/NavigationGlyph;", "tab", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class UiSymbolsKt {

    /* JADX INFO: compiled from: UiSymbols.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[Tab.values().length];
            try {
                iArr[Tab.HOME.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Tab.SEARCH.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Tab.CHATS.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[Tab.MUSIC.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[Tab.MENU.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[Tab.VIDEO.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[NavigationGlyph.values().length];
            try {
                iArr2[NavigationGlyph.DEFAULT.ordinal()] = 1;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr2[NavigationGlyph.HOME.ordinal()] = 2;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr2[NavigationGlyph.SEARCH.ordinal()] = 3;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr2[NavigationGlyph.CHAT.ordinal()] = 4;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr2[NavigationGlyph.MUSIC.ordinal()] = 5;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr2[NavigationGlyph.VIDEO.ordinal()] = 6;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr2[NavigationGlyph.MENU.ordinal()] = 7;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr2[NavigationGlyph.STAR.ordinal()] = 8;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                iArr2[NavigationGlyph.HEART.ordinal()] = 9;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                iArr2[NavigationGlyph.COMPASS.ordinal()] = 10;
            } catch (NoSuchFieldError unused16) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    public static final UiSymbol symbol(Tab tab) {
        Intrinsics.checkNotNullParameter(tab, "<this>");
        switch (WhenMappings.$EnumSwitchMapping$0[tab.ordinal()]) {
            case 1:
                return UiSymbol.HOME;
            case 2:
                return UiSymbol.SEARCH;
            case 3:
                return UiSymbol.CHAT;
            case 4:
                return UiSymbol.MUSIC;
            case 5:
                return UiSymbol.MENU;
            case 6:
                return UiSymbol.VIDEO;
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    public static final UiSymbol symbol(NavigationGlyph navigationGlyph, Tab tab) {
        Intrinsics.checkNotNullParameter(navigationGlyph, "<this>");
        Intrinsics.checkNotNullParameter(tab, "tab");
        switch (WhenMappings.$EnumSwitchMapping$1[navigationGlyph.ordinal()]) {
            case 1:
                return symbol(tab);
            case 2:
                return UiSymbol.HOME;
            case 3:
                return UiSymbol.SEARCH;
            case 4:
                return UiSymbol.CHAT;
            case 5:
                return UiSymbol.MUSIC;
            case 6:
                return UiSymbol.VIDEO;
            case 7:
                return UiSymbol.MENU;
            case 8:
                return UiSymbol.STAR;
            case 9:
                return UiSymbol.HEART;
            case 10:
                return UiSymbol.COMPASS;
            default:
                throw new NoWhenBranchMatchedException();
        }
    }
}
