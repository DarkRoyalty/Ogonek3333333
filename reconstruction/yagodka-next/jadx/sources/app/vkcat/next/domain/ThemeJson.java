package app.vkcat.next.domain;

import androidx.media3.exoplayer.analytics.AnalyticsListener;
import androidx.media3.extractor.text.ttml.TtmlNode;
import java.nio.ByteBuffer;
import java.nio.charset.CodingErrorAction;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.CharsKt;
import kotlin.text.Charsets;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.Typography;

/* JADX INFO: compiled from: ThemeJson.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u0012\n\u0002\b\u0002\bÆ\u0002\u0018\u00002\u00020\u0001:\u0001\u0015B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0018\u0010\r\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u000f2\b\b\u0002\u0010\u0010\u001a\u00020\u0011J\u0018\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00142\b\b\u0002\u0010\u0010\u001a\u00020\u0011R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u0014\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\f\u001a\b\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/domain/ThemeJson;", "", "<init>", "()V", "VERSION", "", "STORED_VERSION", "MAX_BYTES", "v1Keys", "", "", "v2Keys", "keys", "encode", "value", "Lapp/vkcat/next/domain/Appearance;", "portable", "", "decode", "bytes", "", "Reader", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ThemeJson {
    public static final ThemeJson INSTANCE = new ThemeJson();
    public static final int MAX_BYTES = 16384;
    private static final int STORED_VERSION = 4;
    public static final int VERSION = 3;
    private static final Set<String> keys;
    private static final Set<String> v1Keys;
    private static final Set<String> v2Keys;

    private ThemeJson() {
    }

    static {
        Set<String> of = SetsKt.setOf((Object[]) new String[]{"format", "version", TtmlNode.RUBY_BASE, "accent", "page", "surface", "incoming", "outgoing", "font", "scale", "compact", "avatarSize", "avatarShape", "preview", "time", "radius", "background", TtmlNode.ATTR_TTS_BACKGROUND_COLOR, "dim", "order", "hidden", TtmlNode.START});
        v1Keys = of;
        Set<String> setPlus = SetsKt.plus((Set) of, (Iterable) SetsKt.setOf((Object[]) new String[]{"showLabels", "iconSize", "barHeight", "panelRadius", "panelBackground", "panelActive", "panelInactive", "textPrimary", "textSecondary", "textHeading", "textLink", "textIncoming", "textOutgoing", "autoContrast"}));
        v2Keys = setPlus;
        keys = SetsKt.plus(setPlus, "glyphs");
    }

    public static /* synthetic */ String encode$default(ThemeJson themeJson, Appearance appearance, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = true;
        }
        return themeJson.encode(appearance, z);
    }

    public final String encode(Appearance value, boolean portable) {
        Intrinsics.checkNotNullParameter(value, "value");
        final Appearance appearanceValidate = (portable ? value.portable() : value).validate();
        int i = portable ? 3 : 4;
        String strJoinToString$default = CollectionsKt.joinToString$default(appearanceValidate.getNavigation().getOrder(), ",", "[", "]", 0, null, new Function1() { // from class: app.vkcat.next.domain.ThemeJson$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ThemeJson.encode$lambda$1(appearanceValidate, (Tab) obj);
            }
        }, 24, null);
        TextColors colors = appearanceValidate.getText().getColors();
        String str = ", \"textPrimary\":" + encode$panelColor(colors.getPrimary()) + ",\"textSecondary\":" + encode$panelColor(colors.getSecondary()) + ",\"textHeading\":" + encode$panelColor(colors.getHeading()) + ",\"textLink\":" + encode$panelColor(colors.getLink()) + ",\"textIncoming\":" + encode$panelColor(colors.getIncoming()) + ",\"textOutgoing\":" + encode$panelColor(colors.getOutgoing()) + ",\"autoContrast\":" + colors.getAutoContrast();
        String strName = appearanceValidate.getBase().name();
        String strEncode$hex = encode$hex(appearanceValidate.getColors().getAccent());
        String strEncode$hex2 = encode$hex(appearanceValidate.getColors().getPage());
        String strEncode$hex3 = encode$hex(appearanceValidate.getColors().getSurface());
        String strEncode$hex4 = encode$hex(appearanceValidate.getColors().getIncoming());
        String strEncode$hex5 = encode$hex(appearanceValidate.getColors().getOutgoing());
        String strName2 = appearanceValidate.getText().getFont().name();
        int scale = appearanceValidate.getText().getScale();
        boolean compact = appearanceValidate.getChats().getCompact();
        int avatarSize = appearanceValidate.getChats().getAvatarSize();
        String strName3 = appearanceValidate.getChats().getAvatarShape().name();
        boolean showPreview = appearanceValidate.getChats().getShowPreview();
        boolean showTime = appearanceValidate.getChats().getShowTime();
        int bubbleRadius = appearanceValidate.getChats().getBubbleRadius();
        String strName4 = appearanceValidate.getBackground().getKind().name();
        String strEncode$hex6 = encode$hex(appearanceValidate.getBackground().getColor());
        int dim = appearanceValidate.getBackground().getDim();
        String strEncode$names = encode$names(appearanceValidate.getNavigation().getOrder());
        List<Tab> order = appearanceValidate.getNavigation().getOrder();
        ArrayList arrayList = new ArrayList();
        for (Object obj : order) {
            int i2 = bubbleRadius;
            boolean z = showTime;
            boolean z2 = showPreview;
            if (appearanceValidate.getNavigation().getHidden().contains((Tab) obj)) {
                arrayList.add(obj);
            }
            bubbleRadius = i2;
            showTime = z;
            showPreview = z2;
        }
        return "{\"format\":\"vkcat.appearance\",\"version\":" + i + ",\"base\":\"" + strName + "\",\"accent\":" + strEncode$hex + ",\"page\":" + strEncode$hex2 + ",\"surface\":" + strEncode$hex3 + ",\"incoming\":" + strEncode$hex4 + ",\"outgoing\":" + strEncode$hex5 + ",\"font\":\"" + strName2 + "\",\"scale\":" + scale + ",\"compact\":" + compact + ",\"avatarSize\":" + avatarSize + ",\"avatarShape\":\"" + strName3 + "\",\"preview\":" + showPreview + ",\"time\":" + showTime + ",\"radius\":" + bubbleRadius + ",\"background\":\"" + strName4 + "\",\"backgroundColor\":" + strEncode$hex6 + ",\"dim\":" + dim + ",\"order\":" + strEncode$names + ",\"hidden\":" + encode$names(arrayList) + ",\"start\":\"" + appearanceValidate.getNavigation().getStart().name() + "\",\"showLabels\":" + appearanceValidate.getNavigation().getShowLabels() + ",\"iconSize\":" + appearanceValidate.getNavigation().getIconSize() + ",\"barHeight\":" + appearanceValidate.getNavigation().getBarHeight() + ",\"panelRadius\":" + appearanceValidate.getNavigation().getCornerRadius() + ",\"panelBackground\":" + encode$panelColor(appearanceValidate.getNavigation().getBackground()) + ",\"panelActive\":" + encode$panelColor(appearanceValidate.getNavigation().getActiveColor()) + ",\"panelInactive\":" + encode$panelColor(appearanceValidate.getNavigation().getInactiveColor()) + str + ",\"glyphs\":" + strJoinToString$default + "}";
    }

    private static final String encode$hex(int i) {
        String str = String.format(Locale.ROOT, "\"#%06X\"", Arrays.copyOf(new Object[]{Integer.valueOf(i)}, 1));
        Intrinsics.checkNotNullExpressionValue(str, "format(...)");
        return str;
    }

    private static final String encode$panelColor(Integer num) {
        String strEncode$hex;
        return (num == null || (strEncode$hex = encode$hex(num.intValue())) == null) ? "\"THEME\"" : strEncode$hex;
    }

    private static final String encode$names(List<? extends Tab> list) {
        return CollectionsKt.joinToString$default(list, ",", "[", "]", 0, null, new Function1() { // from class: app.vkcat.next.domain.ThemeJson$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ThemeJson.encode$names$lambda$0((Tab) obj);
            }
        }, 24, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence encode$names$lambda$0(Tab it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return "\"" + it.name() + "\"";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence encode$lambda$1(Appearance appearance, Tab it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return "\"" + appearance.getNavigation().glyph(it).name() + "\"";
    }

    public static /* synthetic */ Appearance decode$default(ThemeJson themeJson, byte[] bArr, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = true;
        }
        return themeJson.decode(bArr, z);
    }

    public final Appearance decode(byte[] bytes, boolean portable) {
        NavigationStyle navigationStyleCopy$default;
        BackgroundStyle backgroundStyle;
        NavigationStyle navigationStyleCopy$default2;
        Intrinsics.checkNotNullParameter(bytes, "bytes");
        int length = bytes.length;
        if (1 > length || length >= 16385) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        String string = Charsets.UTF_8.newDecoder().onMalformedInput(CodingErrorAction.REPORT).onUnmappableCharacter(CodingErrorAction.REPORT).decode(ByteBuffer.wrap(bytes)).toString();
        Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
        Map<String, Object> map = new Reader(string).read();
        Object obj = map.get("version");
        Integer num = obj instanceof Integer ? (Integer) obj : null;
        if (num == null) {
            throw new IllegalStateException("Version expected".toString());
        }
        int iIntValue = num.intValue();
        int i = portable ? 3 : 4;
        if (1 <= iIntValue && iIntValue <= i) {
            if (Intrinsics.areEqual(map.keySet(), iIntValue != 1 ? iIntValue != 2 ? keys : v2Keys : v1Keys)) {
                if (!Intrinsics.areEqual(decode$string(map, "format"), "vkcat.appearance")) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                NavigationStyle navigationStyle = new NavigationStyle(decode$tabs(map, "order"), CollectionsKt.toSet(decode$tabs(map, "hidden")), Tab.valueOf(decode$string(map, TtmlNode.START)), false, 0, 0, 0, null, null, null, null, 2040, null);
                if (iIntValue < 3) {
                    navigationStyleCopy$default = navigationStyle.migrateLegacyTabs();
                } else {
                    Object obj2 = map.get("glyphs");
                    List list = obj2 instanceof List ? (List) obj2 : null;
                    if (list == null) {
                        throw new IllegalStateException("Glyph array expected".toString());
                    }
                    if (list.size() != navigationStyle.getOrder().size()) {
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                    List<Tab> order = navigationStyle.getOrder();
                    List list2 = list;
                    ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list2, 10));
                    for (Object obj3 : list2) {
                        String str = obj3 instanceof String ? (String) obj3 : null;
                        if (str == null) {
                            throw new IllegalStateException("Glyph expected".toString());
                        }
                        arrayList.add(NavigationGlyph.valueOf(str));
                    }
                    List listZip = CollectionsKt.zip(order, arrayList);
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj4 : listZip) {
                        if (((Pair) obj4).getSecond() != NavigationGlyph.DEFAULT) {
                            arrayList2.add(obj4);
                        }
                    }
                    navigationStyleCopy$default = NavigationStyle.copy$default(navigationStyle, null, null, null, false, 0, 0, 0, null, null, null, MapsKt.toMap(arrayList2), AnalyticsListener.EVENT_DRM_KEYS_LOADED, null);
                }
                NavigationStyle navigationStyle2 = navigationStyleCopy$default;
                Theme themeValueOf = Theme.valueOf(decode$string(map, TtmlNode.RUBY_BASE));
                ThemeColors themeColors = new ThemeColors(decode$color(map, "accent"), decode$color(map, "page"), decode$color(map, "surface"), decode$color(map, "incoming"), decode$color(map, "outgoing"));
                if (!portable && iIntValue < 4) {
                    themeColors = themeColors.migrateStockOutgoing$domain(themeValueOf);
                }
                ThemeColors themeColors2 = themeColors;
                TextStyle textStyle = new TextStyle(FontFamily.valueOf(decode$string(map, "font")), decode$integer(map, "scale"), iIntValue == 1 ? new TextColors(null, null, null, null, null, null, false, 127, null) : new TextColors(decode$panelColor$5(map, "textPrimary"), decode$panelColor$5(map, "textSecondary"), decode$panelColor$5(map, "textHeading"), decode$panelColor$5(map, "textLink"), decode$panelColor$5(map, "textIncoming"), decode$panelColor$5(map, "textOutgoing"), decode$bool(map, "autoContrast")));
                ChatStyle chatStyle = new ChatStyle(decode$bool(map, "compact"), decode$integer(map, "avatarSize"), AvatarShape.valueOf(decode$string(map, "avatarShape")), decode$bool(map, "preview"), decode$bool(map, "time"), decode$integer(map, "radius"));
                BackgroundStyle backgroundStyle2 = new BackgroundStyle(BackgroundKind.valueOf(decode$string(map, "background")), decode$color(map, TtmlNode.ATTR_TTS_BACKGROUND_COLOR), decode$integer(map, "dim"));
                if (iIntValue == 1) {
                    backgroundStyle = backgroundStyle2;
                    navigationStyleCopy$default2 = navigationStyle2;
                } else {
                    backgroundStyle = backgroundStyle2;
                    navigationStyleCopy$default2 = NavigationStyle.copy$default(navigationStyle2, null, null, null, decode$bool(map, "showLabels"), decode$integer(map, "iconSize"), decode$integer(map, "barHeight"), decode$integer(map, "panelRadius"), decode$panelColor$5(map, "panelBackground"), decode$panelColor$5(map, "panelActive"), decode$panelColor$5(map, "panelInactive"), null, AnalyticsListener.EVENT_AUDIO_TRACK_INITIALIZED, null);
                }
                new Appearance(themeValueOf, themeColors2, textStyle, chatStyle, backgroundStyle, navigationStyleCopy$default2);
                Appearance appearanceValidate = r4.validate();
                return portable ? appearanceValidate.portable() : appearanceValidate;
            }
        }
        throw new IllegalArgumentException("Unknown or missing theme fields".toString());
    }

    private static final String decode$string(Map<String, ? extends Object> map, String str) {
        Object obj = map.get(str);
        String str2 = obj instanceof String ? (String) obj : null;
        if (str2 != null) {
            return str2;
        }
        throw new IllegalStateException("String expected".toString());
    }

    private static final int decode$integer(Map<String, ? extends Object> map, String str) {
        Object obj = map.get(str);
        Integer num = obj instanceof Integer ? (Integer) obj : null;
        if (num != null) {
            return num.intValue();
        }
        throw new IllegalStateException("Integer expected".toString());
    }

    private static final boolean decode$bool(Map<String, ? extends Object> map, String str) {
        Object obj = map.get(str);
        Boolean bool = obj instanceof Boolean ? (Boolean) obj : null;
        if (bool != null) {
            return bool.booleanValue();
        }
        throw new IllegalStateException("Boolean expected".toString());
    }

    private static final int decode$color(Map<String, ? extends Object> map, String str) {
        String strDecode$string = decode$string(map, str);
        if (new Regex("#[0-9a-fA-F]{6}").matches(strDecode$string)) {
            return Integer.parseInt(StringsKt.drop(strDecode$string, 1), CharsKt.checkRadix(16));
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    private static final Integer decode$panelColor$5(Map<String, ? extends Object> map, String str) {
        if (Intrinsics.areEqual(decode$string(map, str), "THEME")) {
            return null;
        }
        return Integer.valueOf(decode$color(map, str));
    }

    private static final List<Tab> decode$tabs(Map<String, ? extends Object> map, String str) {
        Object obj = map.get(str);
        List list = obj instanceof List ? (List) obj : null;
        if (list == null) {
            throw new IllegalStateException("Array expected".toString());
        }
        if (list.size() > Tab.getEntries().size()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        List list2 = list;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list2, 10));
        for (Object obj2 : list2) {
            String str2 = obj2 instanceof String ? (String) obj2 : null;
            if (str2 == null) {
                throw new IllegalStateException("Tab expected".toString());
            }
            arrayList.add(Tab.valueOf(str2));
        }
        ArrayList arrayList2 = arrayList;
        if (CollectionsKt.distinct(arrayList2).size() == arrayList2.size()) {
            return arrayList2;
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    /* JADX INFO: compiled from: ThemeJson.kt */
    @Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\f\n\u0002\b\u0004\n\u0002\u0010$\n\u0000\b\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\b\u0010\b\u001a\u00020\tH\u0002J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\fH\u0002J\b\u0010\r\u001a\u00020\fH\u0002J\b\u0010\u000e\u001a\u00020\u0003H\u0002J\b\u0010\u000f\u001a\u00020\u0001H\u0002J\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00010\u0011R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/domain/ThemeJson$Reader;", "", "source", "", "<init>", "(Ljava/lang/String;)V", "pos", "", "whitespace", "", "consume", "ch", "", "peek", "string", "value", "read", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class Reader {
        private int pos;
        private final String source;

        public Reader(String source) {
            Intrinsics.checkNotNullParameter(source, "source");
            this.source = source;
        }

        private final void whitespace() {
            while (this.pos < this.source.length() && StringsKt.contains$default((CharSequence) " \n\r\t", this.source.charAt(this.pos), false, 2, (Object) null)) {
                this.pos++;
            }
        }

        private final void consume(char ch) {
            whitespace();
            if (this.pos < this.source.length()) {
                String str = this.source;
                int i = this.pos;
                this.pos = i + 1;
                if (str.charAt(i) == ch) {
                    return;
                }
            }
            throw new IllegalArgumentException("Malformed JSON".toString());
        }

        private final char peek() {
            whitespace();
            if (this.pos < this.source.length()) {
                return this.source.charAt(this.pos);
            }
            throw new IllegalArgumentException("Failed requirement.".toString());
        }

        private final String string() {
            consume(Typography.quote);
            StringBuilder sb = new StringBuilder();
            while (this.pos < this.source.length()) {
                String str = this.source;
                int i = this.pos;
                this.pos = i + 1;
                char cCharAt = str.charAt(i);
                if (cCharAt == '\"') {
                    String string = sb.toString();
                    Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
                    return string;
                }
                if (Intrinsics.compare((int) cCharAt, 32) < 0 || sb.length() >= 80) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                if (cCharAt == '\\') {
                    if (this.pos >= this.source.length()) {
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                    String str2 = this.source;
                    int i2 = this.pos;
                    this.pos = i2 + 1;
                    char cCharAt2 = str2.charAt(i2);
                    if (cCharAt2 == '\"' || cCharAt2 == '/' || cCharAt2 == '\\') {
                        sb.append(cCharAt2);
                    } else if (cCharAt2 == 'u') {
                        if (this.pos + 4 > this.source.length()) {
                            throw new IllegalArgumentException("Failed requirement.".toString());
                        }
                        String str3 = this.source;
                        int i3 = this.pos;
                        String strSubstring = str3.substring(i3, i3 + 4);
                        Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
                        Integer intOrNull = StringsKt.toIntOrNull(strSubstring, 16);
                        if (intOrNull == null) {
                            throw new IllegalStateException("Invalid escape".toString());
                        }
                        int iIntValue = intOrNull.intValue();
                        if (32 > iIntValue || iIntValue >= 127) {
                            throw new IllegalArgumentException("Failed requirement.".toString());
                        }
                        sb.append((char) iIntValue);
                        this.pos += 4;
                        Unit unit = Unit.INSTANCE;
                    } else {
                        throw new IllegalStateException("Unsupported control escape".toString());
                    }
                } else {
                    sb.append(cCharAt);
                }
            }
            throw new IllegalStateException("Unclosed string".toString());
        }

        private final Object value() {
            char cCharAt;
            char cPeek = peek();
            if (cPeek == '\"') {
                return string();
            }
            if (cPeek == '[') {
                consume('[');
                ArrayList arrayList = new ArrayList();
                if (peek() != ']') {
                    while (arrayList.size() < Tab.getEntries().size()) {
                        arrayList.add(string());
                        if (peek() == ',') {
                            consume(',');
                        }
                    }
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                consume(']');
                return arrayList;
            }
            if (cPeek == 't') {
                if (!StringsKt.startsWith$default(this.source, "true", this.pos, false, 4, (Object) null)) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                this.pos += 4;
                return true;
            }
            if (cPeek == 'f') {
                if (!StringsKt.startsWith$default(this.source, "false", this.pos, false, 4, (Object) null)) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                this.pos += 5;
                return false;
            }
            if ('0' <= cPeek && cPeek < ':') {
                int i = this.pos;
                while (this.pos < this.source.length() && '0' <= (cCharAt = this.source.charAt(this.pos)) && cCharAt < ':') {
                    this.pos++;
                }
                String strSubstring = this.source.substring(i, this.pos);
                Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
                if (strSubstring.length() > 4 || (strSubstring.length() != 1 && strSubstring.charAt(0) == '0')) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                return Integer.valueOf(Integer.parseInt(strSubstring));
            }
            throw new IllegalStateException("Unsupported JSON value".toString());
        }

        public final Map<String, Object> read() {
            consume('{');
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (peek() != '}') {
                while (true) {
                    if (linkedHashMap.size() >= ThemeJson.keys.size()) {
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                    String strString = string();
                    if (!ThemeJson.keys.contains(strString) || linkedHashMap.containsKey(strString)) {
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                    consume(':');
                    linkedHashMap.put(strString, value());
                    if (peek() != ',') {
                        break;
                    }
                    consume(',');
                }
            }
            consume('}');
            whitespace();
            if (this.pos != this.source.length()) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            return linkedHashMap;
        }
    }
}
