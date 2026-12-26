package app.vkcat.next.ui;

import android.text.Html;
import androidx.media3.common.MimeTypes;
import androidx.media3.extractor.text.ttml.TtmlNode;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import kotlin.sequences.SequencesKt;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.RegexOption;
import kotlin.text.StringsKt;
import kotlin.text.Typography;

/* JADX INFO: compiled from: CatalogVideoDescription.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\b\u0006\bÀ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u000b\u001a\u00020\b2\u0006\u0010\f\u001a\u00020\bJ\u0010\u0010\r\u001a\u00020\b2\u0006\u0010\f\u001a\u00020\bH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\b\u0012\u0004\u0012\u00020\b0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u000e"}, d2 = {"Lapp/vkcat/next/ui/CatalogVideoDescription;", "", "<init>", "()V", "tags", "Lkotlin/text/Regex;", "blocks", "", "", "hidden", "entities", "plain", "value", "stripTags", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class CatalogVideoDescription {
    public static final CatalogVideoDescription INSTANCE = new CatalogVideoDescription();
    private static final Regex tags = new Regex("<!--.*?-->|<(/?)(p|div|br|hr|ul|ol|li|blockquote|h[1-6]|b|strong|i|em|u|s|span|a|img|script|style|iframe|object|video|audio|source)(?=[\\s/>])(?:[^<>\"']|\"[^\"]*\"|'[^']*')*>", (Set<? extends RegexOption>) SetsKt.setOf((Object[]) new RegexOption[]{RegexOption.IGNORE_CASE, RegexOption.DOT_MATCHES_ALL}));
    private static final Set<String> blocks = SetsKt.setOf((Object[]) new String[]{TtmlNode.TAG_P, TtmlNode.TAG_DIV, "blockquote", "ul", "ol", "h1", "h2", "h3", "h4", "h5", "h6"});
    private static final Set<String> hidden = SetsKt.setOf((Object[]) new String[]{"script", "style", "iframe", "object", MimeTypes.BASE_TYPE_VIDEO, MimeTypes.BASE_TYPE_AUDIO});
    private static final Regex entities = new Regex("&(?:#[0-9]{1,10}|#[xX][0-9a-fA-F]{1,8}|[a-zA-Z][a-zA-Z0-9]{0,31});");

    private CatalogVideoDescription() {
    }

    public final String plain(String value) {
        final Map map;
        Intrinsics.checkNotNullParameter(value, "value");
        String str = value;
        if (!StringsKt.contains$default((CharSequence) str, Typography.less, false, 2, (Object) null) && !StringsKt.contains$default((CharSequence) str, Typography.amp, false, 2, (Object) null)) {
            return value;
        }
        if (StringsKt.contains$default((CharSequence) str, Typography.less, false, 2, (Object) null)) {
            value = stripTags(value);
        }
        String str2 = value;
        if (!StringsKt.contains$default((CharSequence) str2, Typography.amp, false, 2, (Object) null)) {
            return value;
        }
        Regex regex = entities;
        List list = SequencesKt.toList(SequencesKt.distinct(SequencesKt.filter(SequencesKt.map(Regex.findAll$default(regex, str2, 0, 2, null), new Function1() { // from class: app.vkcat.next.ui.CatalogVideoDescription$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CatalogVideoDescription.plain$lambda$0((MatchResult) obj);
            }
        }), new Function1() { // from class: app.vkcat.next.ui.CatalogVideoDescription$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(CatalogVideoDescription.plain$lambda$1((String) obj));
            }
        })));
        if (list.isEmpty()) {
            map = MapsKt.emptyMap();
        } else {
            List list2 = list;
            List listSplit$default = StringsKt.split$default((CharSequence) Html.fromHtml(CollectionsKt.joinToString$default(list2, String.valueOf((char) 57344), null, null, 0, null, null, 62, null), 63).toString(), new char[]{57344}, false, 0, 6, (Object) null);
            map = listSplit$default.size() == list.size() ? MapsKt.toMap(CollectionsKt.zip(list2, listSplit$default)) : MapsKt.emptyMap();
        }
        return regex.replace(str2, new Function1() { // from class: app.vkcat.next.ui.CatalogVideoDescription$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CatalogVideoDescription.plain$lambda$2(map, (MatchResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String plain$lambda$0(MatchResult it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean plain$lambda$1(String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.charAt(1) != '#';
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence plain$lambda$2(Map map, MatchResult match) {
        Intrinsics.checkNotNullParameter(match, "match");
        String value = match.getValue();
        boolean z = true;
        if (value.charAt(1) != '#') {
            if (Intrinsics.areEqual(value, "&apos;")) {
                value = "'";
            } else {
                String str = (String) map.get(value);
                if (str != null) {
                    value = str;
                }
            }
            return value;
        }
        if (value.charAt(2) != 'x' && value.charAt(2) != 'X') {
            z = false;
        }
        String strSubstring = value.substring(z ? 3 : 2, StringsKt.getLastIndex(value));
        Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
        Integer intOrNull = StringsKt.toIntOrNull(strSubstring, z ? 16 : 10);
        if (intOrNull != null && Character.isValidCodePoint(intOrNull.intValue()) && !new IntRange(55296, 57343).contains(intOrNull.intValue()) && (intOrNull.intValue() >= 32 || intOrNull.intValue() == 9 || intOrNull.intValue() == 10)) {
            char[] chars = Character.toChars(intOrNull.intValue());
            Intrinsics.checkNotNullExpressionValue(chars, "toChars(...)");
            value = new String(chars);
        }
        return value;
    }

    /* JADX WARN: Type inference failed for: r5v5, types: [T, java.lang.Object, java.lang.String] */
    private final String stripTags(String value) {
        StringBuilder sb = new StringBuilder(value.length());
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        Ref.IntRef intRef = new Ref.IntRef();
        int i = 0;
        for (MatchResult matchResult : Regex.findAll$default(tags, value, 0, 2, null)) {
            String str = value;
            stripTags$append(objectRef, intRef, str, sb, i, matchResult.getRange().getFirst());
            int last = matchResult.getRange().getLast() + 1;
            String str2 = matchResult.getGroupValues().get(2);
            Locale ROOT = Locale.ROOT;
            Intrinsics.checkNotNullExpressionValue(ROOT, "ROOT");
            ?? lowerCase = str2.toLowerCase(ROOT);
            Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
            boolean zAreEqual = Intrinsics.areEqual(matchResult.getGroupValues().get(1), "/");
            if (objectRef.element != 0) {
                if (Intrinsics.areEqual((Object) lowerCase, objectRef.element) && zAreEqual) {
                    objectRef.element = null;
                }
            } else if (hidden.contains(lowerCase) && !zAreEqual && !StringsKt.endsWith$default(matchResult.getValue(), "/>", false, 2, (Object) null)) {
                objectRef.element = lowerCase;
            } else if (blocks.contains(lowerCase)) {
                intRef.element = Math.max(intRef.element, 2);
            } else if (Intrinsics.areEqual((Object) lowerCase, "li") || Intrinsics.areEqual((Object) lowerCase, "hr")) {
                intRef.element = Math.max(intRef.element, 1);
            } else if (Intrinsics.areEqual((Object) lowerCase, "br") && !zAreEqual) {
                intRef.element++;
            }
            i = last;
            value = str;
        }
        String str3 = value;
        stripTags$append(objectRef, intRef, str3, sb, i, str3.length());
        String string = sb.toString();
        Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
        return string;
    }

    private static final void stripTags$append(Ref.ObjectRef<String> objectRef, Ref.IntRef intRef, String str, StringBuilder sb, int i, int i2) {
        if (objectRef.element != null || i == i2) {
            return;
        }
        if (intRef.element != 0) {
            while (i < i2 && StringsKt.contains$default((CharSequence) " \t\r\n", str.charAt(i), false, 2, (Object) null)) {
                i++;
            }
            if (i == i2) {
                return;
            }
            StringBuilder sb2 = sb;
            if (sb2.length() > 0) {
                int i3 = 0;
                while (i3 < sb.length() && sb.charAt(StringsKt.getLastIndex(sb2) - i3) == '\n') {
                    i3++;
                }
                int iCoerceAtLeast = RangesKt.coerceAtLeast(intRef.element - i3, 0);
                for (int i4 = 0; i4 < iCoerceAtLeast; i4++) {
                    sb.append('\n');
                }
            }
            intRef.element = 0;
        }
        sb.append((CharSequence) str, i, i2);
    }
}
