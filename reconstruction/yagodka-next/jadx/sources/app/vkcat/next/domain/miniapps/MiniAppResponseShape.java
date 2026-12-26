package app.vkcat.next.domain.miniapps;

import androidx.media3.extractor.text.ttml.TtmlNode;
import com.caverock.androidsvg.SVGParser;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import okhttp3.HttpUrl;

/* JADX INFO: compiled from: MiniAppResponseShape.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u000b\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B!\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\b\u0010\u0010\u001a\u00020\u0005H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/domain/miniapps/MiniAppResponseShape;", "", "kind", "Lapp/vkcat/next/domain/miniapps/MiniAppReadKind;", "summary", "", "truncated", "", "<init>", "(Lapp/vkcat/next/domain/miniapps/MiniAppReadKind;Ljava/lang/String;Z)V", "getKind", "()Lapp/vkcat/next/domain/miniapps/MiniAppReadKind;", "getSummary", "()Ljava/lang/String;", "getTruncated", "()Z", "toString", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MiniAppResponseShape {
    public static final int ARRAY_SAMPLE = 2;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    public static final int MAX_CHARS = 6000;
    public static final int MAX_DEPTH = 5;
    public static final int MAX_NODES = 96;
    private static final Set<String> containers;
    private static final Set<String> counts;
    private static final Set<String> names;
    private final MiniAppReadKind kind;
    private final String summary;
    private final boolean truncated;

    public /* synthetic */ MiniAppResponseShape(MiniAppReadKind miniAppReadKind, String str, boolean z, DefaultConstructorMarker defaultConstructorMarker) {
        this(miniAppReadKind, str, z);
    }

    private MiniAppResponseShape(MiniAppReadKind miniAppReadKind, String str, boolean z) {
        this.kind = miniAppReadKind;
        this.summary = str;
        this.truncated = z;
    }

    public final MiniAppReadKind getKind() {
        return this.kind;
    }

    public final String getSummary() {
        return this.summary;
    }

    public final boolean getTruncated() {
        return this.truncated;
    }

    /* JADX INFO: compiled from: MiniAppResponseShape.kt */
    @Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011J\u0018\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\b\u0010\u0013\u001a\u0004\u0018\u00010\u0001R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0014"}, d2 = {"Lapp/vkcat/next/domain/miniapps/MiniAppResponseShape$Companion;", "", "<init>", "()V", "MAX_CHARS", "", "MAX_NODES", "MAX_DEPTH", "ARRAY_SAMPLE", "containers", "", "", "counts", "names", "unreadable", "Lapp/vkcat/next/domain/miniapps/MiniAppResponseShape;", "kind", "Lapp/vkcat/next/domain/miniapps/MiniAppReadKind;", "capture", "value", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final MiniAppResponseShape unreadable(MiniAppReadKind kind) {
            Intrinsics.checkNotNullParameter(kind, "kind");
            return new MiniAppResponseShape(kind, "root:UNREADABLE_JSON", false, null);
        }

        public final MiniAppResponseShape capture(MiniAppReadKind kind, Object value) {
            Intrinsics.checkNotNullParameter(kind, "kind");
            ArrayList arrayList = new ArrayList();
            Ref.IntRef intRef = new Ref.IntRef();
            intRef.element = 6000;
            Ref.BooleanRef booleanRef = new Ref.BooleanRef();
            capture$visit$default(arrayList, intRef, booleanRef, "root", value, 0, true, false, 128, null);
            return new MiniAppResponseShape(kind, CollectionsKt.joinToString$default(arrayList, "\n", null, null, 0, null, null, 62, null), booleanRef.element, null);
        }

        private static final boolean capture$add(List<String> list, Ref.IntRef intRef, Ref.BooleanRef booleanRef, String str) {
            if (list.size() >= 96 || str.length() + 1 > intRef.element) {
                booleanRef.element = true;
                return false;
            }
            list.add(str);
            intRef.element -= str.length() + 1;
            return true;
        }

        static /* synthetic */ void capture$visit$default(List list, Ref.IntRef intRef, Ref.BooleanRef booleanRef, String str, Object obj, int i, boolean z, boolean z2, int i2, Object obj2) {
            capture$visit(list, intRef, booleanRef, str, obj, i, z, (i2 & 128) != 0 ? false : z2);
        }

        private static final void capture$visit(List<String> list, Ref.IntRef intRef, Ref.BooleanRef booleanRef, String str, Object obj, int i, boolean z, boolean z2) {
            boolean z3;
            boolean z4 = true;
            if (list.size() >= 96 || intRef.element <= 0) {
                booleanRef.element = true;
                return;
            }
            if (obj instanceof Map) {
                Set set = MiniAppResponseShape.names;
                Map map = (Map) obj;
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : set) {
                    if (map.containsKey(obj2)) {
                        arrayList.add(obj2);
                    }
                }
                List listSorted = CollectionsKt.sorted(arrayList);
                if (capture$add(list, intRef, booleanRef, str + ":OBJECT(fields=" + map.size() + ",other_fields=" + (map.size() - listSorted.size()) + ")")) {
                    if (!z || i >= 5) {
                        if (map.isEmpty()) {
                            return;
                        }
                        booleanRef.element = true;
                        return;
                    }
                    Iterator it = listSorted.iterator();
                    int i2 = 0;
                    while (true) {
                        if (!it.hasNext()) {
                            z3 = z4;
                            break;
                        }
                        int i3 = i2 + 1;
                        String str2 = (String) it.next();
                        capture$visit(list, intRef, booleanRef, str + "." + str2, map.get(str2), i + 1, MiniAppResponseShape.containers.contains(str2), MiniAppResponseShape.counts.contains(str2));
                        if (list.size() >= 96 || intRef.element <= 0) {
                            if (i2 < CollectionsKt.getLastIndex(listSorted)) {
                                z3 = true;
                                booleanRef.element = true;
                                break;
                            } else {
                                z3 = true;
                                break;
                            }
                        }
                        i2 = i3;
                        z4 = true;
                    }
                    if (map.size() > listSorted.size()) {
                        booleanRef.element = z3;
                        return;
                    }
                    return;
                }
                return;
            }
            if (obj instanceof List) {
                int iMin = (!z || i >= 5) ? 0 : Math.min(((List) obj).size(), 2);
                List list2 = (List) obj;
                if (capture$add(list, intRef, booleanRef, str + ":ARRAY(count=" + list2.size() + ",sampled=" + iMin + ")")) {
                    for (int i4 = 0; i4 < iMin; i4++) {
                        capture$visit$default(list, intRef, booleanRef, str + HttpUrl.PATH_SEGMENT_ENCODE_SET_URI, list2.get(i4), i + 1, true, false, 128, null);
                    }
                    if (iMin < list2.size()) {
                        booleanRef.element = true;
                        return;
                    }
                    return;
                }
                return;
            }
            if (obj == null) {
                capture$add(list, intRef, booleanRef, str + ":NULL");
                return;
            }
            if (obj instanceof Boolean) {
                capture$add(list, intRef, booleanRef, str + ":BOOLEAN");
                return;
            }
            if (!(obj instanceof Integer) && !(obj instanceof Long)) {
                if ((obj instanceof Float) || (obj instanceof Double)) {
                    capture$add(list, intRef, booleanRef, str + ":NUMBER");
                    return;
                } else if (obj instanceof String) {
                    capture$add(list, intRef, booleanRef, str + ":STRING");
                    return;
                } else {
                    capture$add(list, intRef, booleanRef, str + ":OTHER");
                    return;
                }
            }
            Long l = null;
            if (z2) {
                Intrinsics.checkNotNull(obj, "null cannot be cast to non-null type kotlin.Number");
                Long lValueOf = Long.valueOf(((Number) obj).longValue());
                long jLongValue = lValueOf.longValue();
                if (0 <= jLongValue && jLongValue < 2147483648L) {
                    l = lValueOf;
                }
            }
            capture$add(list, intRef, booleanRef, str + ":INTEGER" + (l != null ? "(count=" + l + ")" : ""));
        }
    }

    public String toString() {
        return "MiniAppResponseShape[redacted]";
    }

    static {
        Set<String> of = SetsKt.setOf((Object[]) new String[]{"response", "error", "data", "result", "catalog", "catalogs", "apps", "applications", "items", "sections", "blocks", "list", "rows", "page", "groups", "profiles", "categories", "payload", "app"});
        containers = of;
        Set<String> of2 = SetsKt.setOf((Object[]) new String[]{"count", "total", "total_count", "scanned_count", "omitted_count"});
        counts = of2;
        names = SetsKt.plus(SetsKt.plus((Set) of, (Iterable) of2), (Iterable) SetsKt.setOf((Object[]) new String[]{TtmlNode.ATTR_ID, "app_id", SVGParser.XML_STYLESHEET_ATTR_TYPE, "title", "name", "description", "genre", "genre_id", "icon_75", "icon_139", "icon_150", "icon_278", "icon_576", "members_count", "url", "webview", "mobile_iframe_url", "platform", "next", "next_from", "next_offset", "offset", "has_more", "is_last", VKApiCodes.PARAM_ERROR_CODE, "error_msg", "request_params", "success", "is_in_catalog", "is_html5_app", "is_installed", "short_description", "actions", "header", "footer", "section_info", "trackcode", "uid", "ref", "badges", "section_id", "rows_count"}));
    }
}
