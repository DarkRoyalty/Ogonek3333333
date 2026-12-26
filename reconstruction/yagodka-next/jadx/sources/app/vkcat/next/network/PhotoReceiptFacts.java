package app.vkcat.next.network;

import com.caverock.androidsvg.SVGParser;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: PhotoReceiptFacts.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010$\n\u0000\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\bÀ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\b\u001a\u00020\tJK\u0010\n\u001a\u00020\u00062\u0014\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00010\f2\u0006\u0010\r\u001a\u00020\u000e2\u0016\u0010\u000f\u001a\u0012\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\f2\u0006\u0010\u0010\u001a\u00020\u000eH\u0000¢\u0006\u0002\b\u0011J\u0012\u0010\u0012\u001a\u00020\u00062\b\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u0002R\u0014\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0015X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0017"}, d2 = {"Lapp/vkcat/next/network/PhotoReceiptFacts;", "", "<init>", "()V", "known", "", "", "inspect", "raw", "Lorg/json/JSONObject;", "describe", "root", "", "rootCount", "", "wrapped", "wrappedCount", "describe$app_release", SVGParser.XML_STYLESHEET_ATTR_TYPE, "value", "EMPTY_ARRAY", "Lkotlin/text/Regex;", "EMPTY_OBJECT", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class PhotoReceiptFacts {
    public static final PhotoReceiptFacts INSTANCE = new PhotoReceiptFacts();
    private static final List<String> known = CollectionsKt.listOf((Object[]) new String[]{"photo", "server", "hash", "response", "photos_list", "file", "error", VKApiCodes.PARAM_ERROR_CODE, "error_type", "error_msg", "photo_id", "sizes", "debug"});
    private static final Regex EMPTY_ARRAY = new Regex("\\[\\s*\\]");
    private static final Regex EMPTY_OBJECT = new Regex("\\{\\s*\\}");

    private PhotoReceiptFacts() {
    }

    private static final Map<String, Object> inspect$fields(JSONObject jSONObject) {
        List<String> list = known;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (jSONObject.has((String) obj)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = arrayList;
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(arrayList2, 10)), 16));
        for (Object obj2 : arrayList2) {
            String str = (String) obj2;
            linkedHashMap.put(obj2, jSONObject.isNull(str) ? null : jSONObject.opt(str));
        }
        return linkedHashMap;
    }

    public final String inspect(JSONObject raw) {
        Intrinsics.checkNotNullParameter(raw, "raw");
        JSONObject jSONObjectOptJSONObject = raw.optJSONObject("response");
        return describe$app_release(inspect$fields(raw), raw.length(), jSONObjectOptJSONObject != null ? inspect$fields(jSONObjectOptJSONObject) : null, jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.length() : 0);
    }

    private static final String describe$shape(final Map<String, ? extends Object> map, int i) {
        List<String> list = known;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (map.containsKey((String) obj)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = arrayList;
        String strJoinToString$default = CollectionsKt.joinToString$default(arrayList2, ",", null, null, 0, null, new Function1() { // from class: app.vkcat.next.network.PhotoReceiptFacts$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                return PhotoReceiptFacts.describe$shape$lambda$3(map, (String) obj2);
            }
        }, 30, null);
        if (strJoinToString$default.length() == 0) {
            strJoinToString$default = "none";
        }
        return ((Object) strJoinToString$default) + ",other_count:" + RangesKt.coerceAtLeast(i - arrayList2.size(), 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence describe$shape$lambda$3(Map map, String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it + ":" + INSTANCE.type(map.get(it));
    }

    public final String describe$app_release(Map<String, ? extends Object> root, int rootCount, Map<String, ? extends Object> wrapped, int wrappedCount) {
        String str;
        Map<String, ? extends Object> mapEmptyMap;
        Intrinsics.checkNotNullParameter(root, "root");
        if (root.containsKey("photo")) {
            str = "root";
        } else {
            str = wrapped != null ? "response" : "none";
        }
        if (Intrinsics.areEqual(str, "root")) {
            mapEmptyMap = root;
        } else {
            mapEmptyMap = wrapped == null ? MapsKt.emptyMap() : wrapped;
        }
        return "root_shape=" + describe$shape(root, rootCount) + " wrapped_shape=" + (wrapped != null ? describe$shape(wrapped, wrappedCount) : "none") + " photo_source=" + str + " photo_shape=" + (mapEmptyMap.containsKey("photo") ? type(mapEmptyMap.get("photo")) : "missing");
    }

    private final String type(Object value) {
        if (value == null) {
            return "null";
        }
        if (value instanceof Boolean) {
            return "boolean";
        }
        if (value instanceof Number) {
            return "number";
        }
        if (value instanceof JSONObject) {
            return ((JSONObject) value).length() == 0 ? "empty_object" : "object";
        }
        if (value instanceof JSONArray) {
            return ((JSONArray) value).length() == 0 ? "empty_array" : "array";
        }
        if (value instanceof Map) {
            return ((Map) value).isEmpty() ? "empty_object" : "object";
        }
        if (value instanceof List) {
            return ((List) value).isEmpty() ? "empty_array" : "array";
        }
        if (value instanceof String) {
            if (StringsKt.isBlank((CharSequence) value)) {
                return "blank";
            }
            String str = (String) value;
            if (str.length() > 65536) {
                return "oversize_text";
            }
            String str2 = str;
            if (Intrinsics.areEqual(StringsKt.trim((CharSequence) str2).toString(), "null")) {
                return "null_text";
            }
            if (EMPTY_ARRAY.matches(StringsKt.trim((CharSequence) str2).toString())) {
                return "empty_array_text";
            }
            if (EMPTY_OBJECT.matches(StringsKt.trim((CharSequence) str2).toString())) {
                return "empty_object_text";
            }
            if (StringsKt.startsWith$default(StringsKt.trimStart((CharSequence) str2).toString(), "[", false, 2, (Object) null)) {
                return "array_text";
            }
            if (StringsKt.startsWith$default(StringsKt.trimStart((CharSequence) str2).toString(), "{", false, 2, (Object) null)) {
                return "object_text";
            }
            return StringsKt.toLongOrNull(str) != null ? "integer_text" : "text";
        }
        return "other";
    }
}
