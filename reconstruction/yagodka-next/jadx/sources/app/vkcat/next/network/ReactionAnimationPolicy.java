package app.vkcat.next.network;

import androidx.media3.exoplayer.upstream.CmcdData;
import androidx.media3.extractor.text.ttml.TtmlNode;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ReactionAnimationPolicy.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\bÀ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\n\u001a\u00020\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\u0001J\u0012\u0010\r\u001a\u00020\u000e2\b\u0010\f\u001a\u0004\u0018\u00010\u0001H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000¨\u0006\u000f"}, d2 = {"Lapp/vkcat/next/network/ReactionAnimationPolicy;", "", "<init>", "()V", "MAX_BYTES", "", "MAX_VISIBLE", "MAX_BINDINGS", "CACHE_ENTRIES", "CACHE_SOURCE_BYTES", "accepts", "", "value", "validate", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ReactionAnimationPolicy {
    public static final int CACHE_ENTRIES = 8;
    public static final int CACHE_SOURCE_BYTES = 1048576;
    public static final ReactionAnimationPolicy INSTANCE = new ReactionAnimationPolicy();
    public static final int MAX_BINDINGS = 64;
    public static final int MAX_BYTES = 524288;
    public static final int MAX_VISIBLE = 12;

    private ReactionAnimationPolicy() {
    }

    public final boolean accepts(Object value) {
        Object objM1685constructorimpl;
        try {
            Result.Companion companion = Result.INSTANCE;
            ReactionAnimationPolicy reactionAnimationPolicy = this;
            validate(value);
            objM1685constructorimpl = Result.m1685constructorimpl(true);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
            objM1685constructorimpl = false;
        }
        return ((Boolean) objM1685constructorimpl).booleanValue();
    }

    private final void validate(Object value) {
        Map map = value instanceof Map ? (Map) value : null;
        if (map == null) {
            throw new IllegalStateException("Animation object required".toString());
        }
        if (!(map.get("v") instanceof String)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        double dValidate$number = validate$number(map, "w");
        if (1.0d <= dValidate$number && dValidate$number <= 1024.0d) {
            double dValidate$number2 = validate$number(map, CmcdData.STREAMING_FORMAT_HLS);
            if (1.0d <= dValidate$number2 && dValidate$number2 <= 1024.0d) {
                double dValidate$number3 = validate$number(map, "fr");
                double dValidate$number4 = validate$number(map, "ip");
                double dValidate$number5 = validate$number(map, "op");
                if (1.0d <= dValidate$number3 && dValidate$number3 <= 60.0d && dValidate$number4 >= 0.0d && dValidate$number5 > dValidate$number4) {
                    double d = dValidate$number5 - dValidate$number4;
                    if (d <= 360.0d && d / dValidate$number3 <= 6.0d) {
                        if (map.containsKey("fonts") || map.containsKey("chars")) {
                            throw new IllegalArgumentException("Failed requirement.".toString());
                        }
                        validate$walk(new Ref.IntRef(), map, 0);
                        Object obj = map.get("assets");
                        List listEmptyList = obj instanceof List ? (List) obj : null;
                        if (listEmptyList == null) {
                            listEmptyList = CollectionsKt.emptyList();
                        }
                        if (listEmptyList.size() > 32) {
                            throw new IllegalArgumentException("Failed requirement.".toString());
                        }
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        for (Object obj2 : listEmptyList) {
                            Map map2 = obj2 instanceof Map ? (Map) obj2 : null;
                            if (map2 == null) {
                                throw new IllegalStateException("Invalid precomposition".toString());
                            }
                            if (map2.containsKey(TtmlNode.TAG_P) || map2.containsKey("u") || map2.containsKey("e")) {
                                throw new IllegalArgumentException("Failed requirement.".toString());
                            }
                            Object obj3 = map2.get(TtmlNode.ATTR_ID);
                            String str = obj3 instanceof String ? (String) obj3 : null;
                            if (str == null) {
                                throw new IllegalStateException("Missing precomposition id".toString());
                            }
                            if (StringsKt.isBlank(str) || str.length() > 128 || linkedHashMap.containsKey(str)) {
                                throw new IllegalArgumentException("Failed requirement.".toString());
                            }
                            LinkedHashMap linkedHashMap2 = linkedHashMap;
                            Object obj4 = map2.get("layers");
                            List list = obj4 instanceof List ? (List) obj4 : null;
                            if (list == null) {
                                throw new IllegalStateException("Only vector precompositions allowed".toString());
                            }
                            linkedHashMap2.put(str, list);
                        }
                        Ref.IntRef intRef = new Ref.IntRef();
                        Object obj5 = map.get("layers");
                        List list2 = obj5 instanceof List ? (List) obj5 : null;
                        if (list2 == null) {
                            throw new IllegalStateException("Missing layers".toString());
                        }
                        if (list2.isEmpty()) {
                            throw new IllegalArgumentException("Failed requirement.".toString());
                        }
                        validate$checkLayers(intRef, linkedHashMap, list2);
                        Collection collectionValues = linkedHashMap.values();
                        Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
                        Iterator it = collectionValues.iterator();
                        while (it.hasNext()) {
                            validate$checkLayers(intRef, linkedHashMap, (List) it.next());
                        }
                        validate$expand(new Ref.IntRef(), linkedHashMap, list2, SetsKt.emptySet(), 0);
                        return;
                    }
                }
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    private static final double validate$number(Map<?, ?> map, String str) {
        Object obj = map.get(str);
        Number number = obj instanceof Number ? (Number) obj : null;
        if (number != null) {
            Double dValueOf = Double.valueOf(number.doubleValue());
            Double d = Math.abs(dValueOf.doubleValue()) <= Double.MAX_VALUE ? dValueOf : null;
            if (d != null) {
                return d.doubleValue();
            }
        }
        throw new IllegalStateException("Animation number required".toString());
    }

    private static final void validate$walk(Ref.IntRef intRef, Object obj, int i) {
        if (i <= 24) {
            intRef.element++;
            if (intRef.element <= 30000) {
                if (obj instanceof Map) {
                    Map map = (Map) obj;
                    if (map.size() > 128) {
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                    for (Map.Entry entry : map.entrySet()) {
                        Object key = entry.getKey();
                        Object value = entry.getValue();
                        if (!(key instanceof String) || ((String) key).length() > 128) {
                            throw new IllegalArgumentException("Failed requirement.".toString());
                        }
                        if (SetsKt.setOf((Object[]) new String[]{"expression", "expressions", "exp"}).contains(key)) {
                            throw new IllegalArgumentException("Failed requirement.".toString());
                        }
                        if (Intrinsics.areEqual(key, "x") && (value instanceof String)) {
                            throw new IllegalArgumentException("Failed requirement.".toString());
                        }
                        validate$walk(intRef, value, i + 1);
                    }
                    if (Intrinsics.areEqual(map.get("ty"), "rp")) {
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                    return;
                }
                if (obj instanceof List) {
                    if (((List) obj).size() > 4096) {
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                    Iterator it = ((Iterable) obj).iterator();
                    while (it.hasNext()) {
                        validate$walk(intRef, it.next(), i + 1);
                    }
                    return;
                }
                if (obj instanceof String) {
                    if (((String) obj).length() > 4096) {
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                    return;
                } else if (!(obj instanceof Number)) {
                    if (obj != null && !(obj instanceof Boolean)) {
                        throw new IllegalStateException("Unsupported animation value".toString());
                    }
                    return;
                } else {
                    Number number = (Number) obj;
                    if (Math.abs(number.doubleValue()) > Double.MAX_VALUE || Math.abs(number.doubleValue()) > 1000000.0d) {
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                    return;
                }
            }
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    private static final void validate$checkLayers(Ref.IntRef intRef, LinkedHashMap<String, List<?>> linkedHashMap, List<?> list) {
        intRef.element += list.size();
        if (intRef.element > 128) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        for (Object obj : list) {
            Map map = obj instanceof Map ? (Map) obj : null;
            if (map == null) {
                throw new IllegalStateException("Invalid layer".toString());
            }
            Object obj2 = map.get("ty");
            Number number = obj2 instanceof Number ? (Number) obj2 : null;
            if (number == null) {
                throw new IllegalStateException("Missing layer type".toString());
            }
            double dDoubleValue = number.doubleValue();
            boolean z = false;
            if (!SetsKt.setOf((Object[]) new Double[]{Double.valueOf(0.0d), Double.valueOf(1.0d), Double.valueOf(3.0d), Double.valueOf(4.0d)}).contains(Double.valueOf(dDoubleValue))) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            if (map.containsKey("t")) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            Object obj3 = map.get("ef");
            List list2 = obj3 instanceof List ? (List) obj3 : null;
            if (list2 != null && !list2.isEmpty()) {
                z = true;
            }
            if (z) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            if (dDoubleValue == 0.0d && (!(map.get("refId") instanceof String) || !linkedHashMap.containsKey(map.get("refId")))) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
        }
    }

    private static final void validate$expand(Ref.IntRef intRef, LinkedHashMap<String, List<?>> linkedHashMap, List<?> list, Set<String> set, int i) {
        if (i > 8) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        for (Object obj : list) {
            intRef.element++;
            if (intRef.element > 256) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            Intrinsics.checkNotNull(obj, "null cannot be cast to non-null type kotlin.collections.Map<*, *>");
            Map map = (Map) obj;
            Object obj2 = map.get("ty");
            Intrinsics.checkNotNull(obj2, "null cannot be cast to non-null type kotlin.Number");
            if (((Number) obj2).intValue() == 0) {
                Object obj3 = map.get("refId");
                Intrinsics.checkNotNull(obj3, "null cannot be cast to non-null type kotlin.String");
                String str = (String) obj3;
                if (set.contains(str)) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                validate$expand(intRef, linkedHashMap, (List) MapsKt.getValue(linkedHashMap, str), SetsKt.plus(set, str), i + 1);
            }
        }
    }
}
