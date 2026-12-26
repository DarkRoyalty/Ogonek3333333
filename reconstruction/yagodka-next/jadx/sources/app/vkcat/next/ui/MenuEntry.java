package app.vkcat.next.ui;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.stickers.StickerStoreBrowse;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'HELP' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByField(EnumVisitor.java:399)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByWrappedInsn(EnumVisitor.java:364)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:349)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInvoke(EnumVisitor.java:315)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:288)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:160)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: MenuNavigation.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u001a\n\u0002\u0010\u000b\n\u0002\b\u0005\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B9\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0007\u0012\b\b\u0002\u0010\b\u001a\u00020\u0007\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\n\u0010\u000bJ\u0006\u0010!\u001a\u00020\"J\u0016\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\"2\u0006\u0010%\u001a\u00020\"J\u0010\u0010&\u001a\u0004\u0018\u00010\u00032\u0006\u0010%\u001a\u00020\"R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0011\u0010\b\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0011R\u0013\u0010\t\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\rj\u0002\b\u0014j\u0002\b\u0015j\u0002\b\u0016j\u0002\b\u0017j\u0002\b\u0018j\u0002\b\u0019j\u0002\b\u001aj\u0002\b\u001bj\u0002\b\u001cj\u0002\b\u001dj\u0002\b\u001ej\u0002\b\u001fj\u0002\b ¨\u0006'"}, d2 = {"Lapp/vkcat/next/ui/MenuEntry;", "", "label", "", "symbol", "Lapp/vkcat/next/ui/UiSymbol;", TtmlNode.ATTR_TTS_COLOR, "", "endColor", "web", "<init>", "(Ljava/lang/String;ILjava/lang/String;Lapp/vkcat/next/ui/UiSymbol;IILjava/lang/String;)V", "getLabel", "()Ljava/lang/String;", "getSymbol", "()Lapp/vkcat/next/ui/UiSymbol;", "getColor", "()I", "getEndColor", "getWeb", "FRIENDS", "COMMUNITIES", "VIDEO", "CLIPS", "GAMES", "STICKERS", "MARKET", "BOOKMARKS", "SERVICES", "FILES", "PAY", "HELP", "QR", "needsMiniApps", "", "available", "miniApps", "signedIn", "browserUrl", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MenuEntry {
    private static final /* synthetic */ EnumEntries $ENTRIES;
    private static final /* synthetic */ MenuEntry[] $VALUES;
    public static final MenuEntry HELP;
    public static final MenuEntry QR;
    private final int color;
    private final int endColor;
    private final String label;
    private final UiSymbol symbol;
    private final String web;
    public static final MenuEntry FRIENDS = new MenuEntry("FRIENDS", 0, "Друзья", UiSymbol.PEOPLE, 3313393, 2320342, null, 16, null);
    public static final MenuEntry COMMUNITIES = new MenuEntry("COMMUNITIES", 1, "Сообщества", UiSymbol.COMMUNITY, 15557439, 13912123, null, 16, null);
    public static final MenuEntry VIDEO = new MenuEntry("VIDEO", 2, "Видео", UiSymbol.VIDEO, 8612849, 6312916, null, 16, null);
    public static final MenuEntry CLIPS = new MenuEntry("CLIPS", 3, "Клипы", UiSymbol.CLIPS, 14964370, 12267905, null, 16, null);
    public static final MenuEntry GAMES = new MenuEntry("GAMES", 4, "Игры", UiSymbol.GAMES, 7626182, 0, "https://vk.ru/games", 8, null);
    public static final MenuEntry STICKERS = new MenuEntry("STICKERS", 5, "Стикеры", UiSymbol.SMILE, 14317333, 13325582, null, 16, null);
    public static final MenuEntry MARKET = new MenuEntry("MARKET", 6, "Маркет", UiSymbol.MARKET, 12412480, 0, "https://vk.ru/market", 8, null);
    public static final MenuEntry BOOKMARKS = new MenuEntry("BOOKMARKS", 7, "Закладки", UiSymbol.BOOKMARK, 5605362, 4480206, "https://vk.ru/bookmarks");
    public static final MenuEntry SERVICES = new MenuEntry("SERVICES", 8, "Мини-приложения", UiSymbol.APPS, 9856729, 7426492, 0 == true ? 1 : 0, 16, null);
    public static final MenuEntry FILES = new MenuEntry("FILES", 9, "Файлы", UiSymbol.REPORT, 1481629, 1342104, null, 16, null);
    public static final MenuEntry PAY = new MenuEntry("PAY", 10, "VK Pay", UiSymbol.MARKET, 0, 0, "https://www.vkpay.com/", 12, null);

    private static final /* synthetic */ MenuEntry[] $values() {
        return new MenuEntry[]{FRIENDS, COMMUNITIES, VIDEO, CLIPS, GAMES, STICKERS, MARKET, BOOKMARKS, SERVICES, FILES, PAY, HELP, QR};
    }

    public static EnumEntries<MenuEntry> getEntries() {
        return $ENTRIES;
    }

    private MenuEntry(String str, int i, String str2, UiSymbol uiSymbol, int i2, int i3, String str3) {
        super(str, i);
        this.label = str2;
        this.symbol = uiSymbol;
        this.color = i2;
        this.endColor = i3;
        this.web = str3;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* synthetic */ MenuEntry(String str, int i, String str2, UiSymbol uiSymbol, int i2, int i3, String str3, int i4, DefaultConstructorMarker defaultConstructorMarker) {
        int i5 = (i4 & 4) != 0 ? 4748731 : i2;
        this(str, i, str2, uiSymbol, i5, (i4 & 8) != 0 ? i5 : i3, (i4 & 16) != 0 ? null : str3);
    }

    public final int getColor() {
        return this.color;
    }

    public final String getLabel() {
        return this.label;
    }

    public final UiSymbol getSymbol() {
        return this.symbol;
    }

    public final int getEndColor() {
        return this.endColor;
    }

    public final String getWeb() {
        return this.web;
    }

    /* JADX WARN: Multi-variable type inference failed */
    static {
        int i = 0;
        HELP = new MenuEntry("HELP", 11, "Помощь", UiSymbol.LINK, 0, i, "https://vk.ru/support", 12, null);
        QR = new MenuEntry("QR", 12, "Вход через QR-код", UiSymbol.QR_CODE, i, 0, null, 28, null);
        MenuEntry[] menuEntryArr$values = $values();
        $VALUES = menuEntryArr$values;
        $ENTRIES = EnumEntriesKt.enumEntries(menuEntryArr$values);
    }

    public final boolean needsMiniApps() {
        return this == SERVICES;
    }

    public final boolean available(boolean miniApps, boolean signedIn) {
        if (miniApps || !needsMiniApps()) {
            return signedIn || !CollectionsKt.listOf((Object[]) new MenuEntry[]{FILES, COMMUNITIES, FRIENDS}).contains(this);
        }
        return false;
    }

    public final String browserUrl(boolean signedIn) {
        return (this != STICKERS || signedIn) ? this.web : StickerStoreBrowse.OFFICIAL_STORE;
    }

    public static MenuEntry valueOf(String str) {
        return (MenuEntry) Enum.valueOf(MenuEntry.class, str);
    }

    public static MenuEntry[] values() {
        return (MenuEntry[]) $VALUES.clone();
    }
}
