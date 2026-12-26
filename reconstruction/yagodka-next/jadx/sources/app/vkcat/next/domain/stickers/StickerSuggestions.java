package app.vkcat.next.domain.stickers;

import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.SequencesKt;
import kotlin.text.Regex;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: StickerCatalog.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010 \n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017B-\b\u0000\u0012\u0018\u0010\u0002\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00060\u00050\u0003\u0012\b\b\u0002\u0010\u0007\u001a\u00020\b¢\u0006\u0004\b\t\u0010\nJ\u001c\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00130\u00052\u0006\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0016R\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR6\u0010\r\u001a*\u0012\f\u0012\n \u000f*\u0004\u0018\u00010\u00040\u0004\u0012\u0018\u0012\u0016\u0012\u0004\u0012\u00020\u0006 \u000f*\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00050\u00050\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u0010\u001a\u00020\b8F¢\u0006\u0006\u001a\u0004\b\u0011\u0010\f¨\u0006\u0018"}, d2 = {"Lapp/vkcat/next/domain/stickers/StickerSuggestions;", "", "entries", "", "", "", "", "limited", "", "<init>", "(Ljava/util/Map;Z)V", "getLimited", "()Z", "words", "Ljava/util/TreeMap;", "kotlin.jvm.PlatformType", "available", "getAvailable", "find", "Lapp/vkcat/next/domain/stickers/Sticker;", "draft", "catalog", "Lapp/vkcat/next/domain/stickers/StickerCatalog;", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class StickerSuggestions {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE;
    private static final StickerSuggestions EMPTY;
    private static final Regex whitespace = new Regex("[\\p{javaWhitespace}\\p{Z}\\u0085]+");
    private final boolean limited;
    private final TreeMap<String, List<Long>> words;

    public StickerSuggestions(Map<String, ? extends List<Long>> entries, boolean z) {
        Intrinsics.checkNotNullParameter(entries, "entries");
        this.limited = z;
        this.words = new TreeMap<>(entries);
    }

    public /* synthetic */ StickerSuggestions(Map map, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(map, (i & 2) != 0 ? false : z);
    }

    public final boolean getLimited() {
        return this.limited;
    }

    public final boolean getAvailable() {
        return !this.words.isEmpty();
    }

    public final List<Sticker> find(String draft, StickerCatalog catalog) {
        Intrinsics.checkNotNullParameter(draft, "draft");
        Intrinsics.checkNotNullParameter(catalog, "catalog");
        Companion companion = INSTANCE;
        if (!companion.isPrefixEligible(draft)) {
            return CollectionsKt.emptyList();
        }
        String strNormalize = companion.normalize(StringsKt.takeLast(draft, 128));
        if (StringsKt.isBlank(strNormalize)) {
            return CollectionsKt.emptyList();
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        List listMutableListOf = CollectionsKt.mutableListOf(0);
        byte b = -1;
        int iCharCount = 0;
        while (true) {
            byte b2 = 2;
            if (iCharCount >= strNormalize.length()) {
                break;
            }
            int iCodePointAt = strNormalize.codePointAt(iCharCount);
            if (Character.isLetterOrDigit(iCodePointAt)) {
                b2 = 1;
            } else if (Character.isWhitespace(iCodePointAt)) {
                b2 = 0;
            } else if (CollectionsKt.listOf((Object[]) new Integer[]{6, 8}).contains(Integer.valueOf(Character.getType(iCodePointAt))) || iCodePointAt == 8205) {
                b2 = b;
            }
            if (iCharCount > 0 && b2 != b && b2 != 0) {
                listMutableListOf.add(Integer.valueOf(iCharCount));
            }
            if (b2 == 0 && Character.charCount(iCodePointAt) + iCharCount < strNormalize.length()) {
                listMutableListOf.add(Integer.valueOf(Character.charCount(iCodePointAt) + iCharCount));
            }
            iCharCount += Character.charCount(iCodePointAt);
            b = b2;
        }
        Iterator it = CollectionsKt.reversed(CollectionsKt.takeLast(CollectionsKt.distinct(listMutableListOf), 12)).iterator();
        while (it.hasNext()) {
            String strSubstring = strNormalize.substring(((Number) it.next()).intValue());
            Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
            find$add(this, linkedHashSet, StringsKt.trim((CharSequence) strSubstring).toString());
        }
        Integer num = (Integer) CollectionsKt.lastOrNull(listMutableListOf);
        String strSubstring2 = strNormalize.substring(num != null ? num.intValue() : 0);
        Intrinsics.checkNotNullExpressionValue(strSubstring2, "substring(...)");
        final String string = StringsKt.trim((CharSequence) strSubstring2).toString();
        if (string.length() >= 2) {
            String str = string;
            for (int i = 0; i < str.length(); i++) {
                if (Character.isLetterOrDigit(str.charAt(i))) {
                    Set<Map.Entry<String, List<Long>>> setEntrySet = this.words.tailMap(string).entrySet();
                    Intrinsics.checkNotNullExpressionValue(setEntrySet, "<get-entries>(...)");
                    for (Map.Entry entry : SequencesKt.take(SequencesKt.takeWhile(CollectionsKt.asSequence(setEntrySet), new Function1() { // from class: app.vkcat.next.domain.stickers.StickerSuggestions$$ExternalSyntheticLambda0
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Boolean.valueOf(StickerSuggestions.find$lambda$2(string, (Map.Entry) obj));
                        }
                    }), 64)) {
                        Intrinsics.checkNotNull(entry);
                        List list = (List) entry.getValue();
                        Intrinsics.checkNotNull(list);
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            long jLongValue = ((Number) it2.next()).longValue();
                            if (linkedHashSet.size() < 8) {
                                linkedHashSet.add(Long.valueOf(jLongValue));
                            }
                        }
                    }
                    break;
                }
            }
        }
        ArrayList arrayList = new ArrayList();
        Iterator it3 = linkedHashSet.iterator();
        while (it3.hasNext()) {
            Sticker sticker = catalog.sticker(((Number) it3.next()).longValue());
            if (sticker != null) {
                arrayList.add(sticker);
            }
        }
        return CollectionsKt.take(arrayList, 8);
    }

    private static final void find$add(StickerSuggestions stickerSuggestions, LinkedHashSet<Long> linkedHashSet, String str) {
        List<Long> list = stickerSuggestions.words.get(str);
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                long jLongValue = ((Number) it.next()).longValue();
                if (linkedHashSet.size() < 8) {
                    linkedHashSet.add(Long.valueOf(jLongValue));
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean find$lambda$2(String str, Map.Entry it) {
        Intrinsics.checkNotNullParameter(it, "it");
        Object key = it.getKey();
        Intrinsics.checkNotNullExpressionValue(key, "<get-key>(...)");
        return StringsKt.startsWith$default((String) key, str, false, 2, (Object) null);
    }

    /* JADX INFO: compiled from: StickerCatalog.kt */
    @Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\rJ\u000e\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\rR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0010"}, d2 = {"Lapp/vkcat/next/domain/stickers/StickerSuggestions$Companion;", "", "<init>", "()V", "EMPTY", "Lapp/vkcat/next/domain/stickers/StickerSuggestions;", "getEMPTY", "()Lapp/vkcat/next/domain/stickers/StickerSuggestions;", "whitespace", "Lkotlin/text/Regex;", "isPrefixEligible", "", "draft", "", "normalize", "value", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final StickerSuggestions getEMPTY() {
            return StickerSuggestions.EMPTY;
        }

        public final boolean isPrefixEligible(String draft) {
            Intrinsics.checkNotNullParameter(draft, "draft");
            if (draft.length() > 4096) {
                return false;
            }
            String strNormalize = normalize(draft);
            if (strNormalize.length() > 0) {
                int i = 0;
                for (int i2 = 0; i2 < strNormalize.length(); i2++) {
                    if (strNormalize.charAt(i2) == ' ') {
                        i++;
                    }
                }
                if (i < 2) {
                    return true;
                }
            }
            return false;
        }

        public final String normalize(String value) {
            Intrinsics.checkNotNullParameter(value, "value");
            String strNormalize = Normalizer.normalize(value, Normalizer.Form.NFKC);
            Intrinsics.checkNotNullExpressionValue(strNormalize, "normalize(...)");
            String strReplace$default = StringsKt.replace$default(strNormalize, "️", "", false, 4, (Object) null);
            Locale ROOT = Locale.ROOT;
            Intrinsics.checkNotNullExpressionValue(ROOT, "ROOT");
            String lowerCase = strReplace$default.toLowerCase(ROOT);
            Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
            return StringsKt.trim((CharSequence) StickerSuggestions.whitespace.replace(lowerCase, " ")).toString();
        }
    }

    static {
        DefaultConstructorMarker defaultConstructorMarker = null;
        INSTANCE = new Companion(defaultConstructorMarker);
        EMPTY = new StickerSuggestions(MapsKt.emptyMap(), false, 2, defaultConstructorMarker);
    }
}
