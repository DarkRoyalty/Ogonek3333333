package app.vkcat.next.domain.video;

import androidx.media3.extractor.metadata.icy.IcyHeaders;
import androidx.media3.extractor.text.ttml.TtmlNode;
import com.caverock.androidsvg.SVGParser;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.RegexOption;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: VideoCatalogMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0006\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0012\u0010\u0007\u001a\u00020\b2\b\u0010\t\u001a\u0004\u0018\u00010\u0001H\u0002J\u0012\u0010\n\u001a\u00020\b2\b\u0010\t\u001a\u0004\u0018\u00010\u0001H\u0002J\u0010\u0010\u000b\u001a\u00020\b2\b\u0010\f\u001a\u0004\u0018\u00010\u0001J\u0010\u0010\r\u001a\u00020\b2\b\u0010\f\u001a\u0004\u0018\u00010\u0001R\u0014\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u000e"}, d2 = {"Lapp/vkcat/next/domain/video/VideoAdvertising;", "", "<init>", "()V", "markers", "", "", "marked", "", "value", "adType", "isAd", "raw", "isClipAd", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VideoAdvertising {
    public static final VideoAdvertising INSTANCE = new VideoAdvertising();
    private static final Set<String> markers = SetsKt.setOf((Object[]) new String[]{"is_ad", "is_ads", "is_advertisement", "is_sponsored", "sponsored", "marked_as_ads", "is_promoted", "ads_info", "ad_data"});

    private VideoAdvertising() {
    }

    private final boolean marked(Object value) {
        return (value == null || Intrinsics.areEqual(value, (Object) false) || Intrinsics.areEqual(value, (Object) 0) || Intrinsics.areEqual(value, (Object) 0L) || Intrinsics.areEqual(value, "") || Intrinsics.areEqual(value, "0") || Intrinsics.areEqual(value, "false")) ? false : true;
    }

    private final boolean adType(Object value) {
        return (value instanceof String) && new Regex("(^|_)(ad|ads|advertisement|advertising|sponsored)($|_)", RegexOption.IGNORE_CASE).containsMatchIn((CharSequence) value);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0063  */
    /* JADX WARN: Code duplicated, block: B:28:0x006d  */
    /* JADX WARN: Code duplicated, block: B:33:0x0089  */
    /* JADX WARN: Code duplicated, block: B:34:0x008c  */
    /* JADX WARN: Code duplicated, block: B:37:0x0091  */
    /* JADX WARN: Code duplicated, block: B:38:0x0096  */
    /* JADX WARN: Code duplicated, block: B:41:0x009d  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:47:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:53:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:55:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:59:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ee A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x00d6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:0x00ee A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x00c0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x00ee A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:? A[LOOP:1: B:26:0x0067->B:74:?, LOOP_END, SYNTHETIC] */
    public final boolean isAd(Object raw) {
        List listListOf;
        Iterator it;
        Object obj;
        Map map;
        Object obj2;
        List list;
        List list2;
        VideoAdvertising videoAdvertising;
        Map map2;
        Map map3 = raw instanceof Map ? (Map) raw : null;
        if (map3 == null) {
            return false;
        }
        Set<String> set = markers;
        if ((set instanceof Collection) && set.isEmpty()) {
            listListOf = CollectionsKt.listOf((Object[]) new String[]{SVGParser.XML_STYLESHEET_ATTR_TYPE, "data_type", TtmlNode.TAG_LAYOUT});
            if (!(listListOf instanceof Collection)) {
                it = listListOf.iterator();
                while (it.hasNext()) {
                    if (INSTANCE.adType(map3.get((String) it.next()))) {
                    }
                }
                obj = map3.get(TtmlNode.TAG_LAYOUT);
                if (obj instanceof Map) {
                    map = (Map) obj;
                } else {
                    map = null;
                }
                if (map != null) {
                    obj2 = map.get("name");
                } else {
                    obj2 = null;
                }
                if (!adType(obj2)) {
                    Object obj3 = map3.get("snippet_marks");
                    if (obj3 instanceof List) {
                    }
                    if (list != null) {
                        list2 = list;
                        if (list2 instanceof Collection) {
                        }
                        for (Object obj4 : list2) {
                            videoAdvertising = INSTANCE;
                            if (videoAdvertising.adType(obj4)) {
                                if (obj4 instanceof Map) {
                                    map2 = (Map) obj4;
                                    if (!videoAdvertising.adType(map2.get(SVGParser.XML_STYLESHEET_ATTR_TYPE))) {
                                    }
                                }
                            }
                        }
                    }
                    return false;
                }
            } else {
                it = listListOf.iterator();
                while (it.hasNext()) {
                    if (INSTANCE.adType(map3.get((String) it.next()))) {
                    }
                }
                obj = map3.get(TtmlNode.TAG_LAYOUT);
                if (obj instanceof Map) {
                    map = (Map) obj;
                } else {
                    map = null;
                }
                if (map != null) {
                    obj2 = map.get("name");
                } else {
                    obj2 = null;
                }
                if (!adType(obj2)) {
                    Object obj5 = map3.get("snippet_marks");
                    if (obj5 instanceof List) {
                    }
                    if (list != null) {
                        list2 = list;
                        if (list2 instanceof Collection) {
                        }
                        while (r9.hasNext()) {
                            videoAdvertising = INSTANCE;
                            if (videoAdvertising.adType(obj4)) {
                                if (obj4 instanceof Map) {
                                    map2 = (Map) obj4;
                                    if (!videoAdvertising.adType(map2.get(SVGParser.XML_STYLESHEET_ATTR_TYPE))) {
                                    }
                                }
                            }
                        }
                    }
                    return false;
                }
            }
        } else {
            Iterator<T> it2 = set.iterator();
            while (it2.hasNext()) {
                if (INSTANCE.marked(map3.get((String) it2.next()))) {
                }
            }
            listListOf = CollectionsKt.listOf((Object[]) new String[]{SVGParser.XML_STYLESHEET_ATTR_TYPE, "data_type", TtmlNode.TAG_LAYOUT});
            if (!(listListOf instanceof Collection) && listListOf.isEmpty()) {
                obj = map3.get(TtmlNode.TAG_LAYOUT);
                if (obj instanceof Map) {
                    map = (Map) obj;
                } else {
                    map = null;
                }
                if (map != null) {
                    obj2 = map.get("name");
                } else {
                    obj2 = null;
                }
                if (!adType(obj2)) {
                    Object obj6 = map3.get("snippet_marks");
                    if (obj6 instanceof List) {
                    }
                    if (list != null) {
                        list2 = list;
                        if (list2 instanceof Collection) {
                        }
                        while (r9.hasNext()) {
                            videoAdvertising = INSTANCE;
                            if (videoAdvertising.adType(obj4)) {
                                if (obj4 instanceof Map) {
                                    map2 = (Map) obj4;
                                    if (!videoAdvertising.adType(map2.get(SVGParser.XML_STYLESHEET_ATTR_TYPE))) {
                                    }
                                }
                            }
                        }
                    }
                    return false;
                }
            } else {
                it = listListOf.iterator();
                while (it.hasNext()) {
                    if (INSTANCE.adType(map3.get((String) it.next()))) {
                    }
                }
                obj = map3.get(TtmlNode.TAG_LAYOUT);
                if (obj instanceof Map) {
                    map = (Map) obj;
                } else {
                    map = null;
                }
                if (map != null) {
                    obj2 = map.get("name");
                } else {
                    obj2 = null;
                }
                if (!adType(obj2)) {
                    Object obj7 = map3.get("snippet_marks");
                    list = obj7 instanceof List ? (List) obj7 : null;
                    if (list != null) {
                        list2 = list;
                        if ((list2 instanceof Collection) || !list2.isEmpty()) {
                            while (r9.hasNext()) {
                                videoAdvertising = INSTANCE;
                                if (videoAdvertising.adType(obj4)) {
                                    if (obj4 instanceof Map) {
                                        map2 = (Map) obj4;
                                        if (!videoAdvertising.adType(map2.get(SVGParser.XML_STYLESHEET_ATTR_TYPE)) || videoAdvertising.adType(map2.get("name"))) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                    return false;
                }
            }
        }
        return true;
    }

    public final boolean isClipAd(Object raw) {
        Map map = raw instanceof Map ? (Map) raw : null;
        if (map == null) {
            return false;
        }
        if (!isAd(map) && !CollectionsKt.contains(SetsKt.setOf(true, 1, 1L, IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE), map.get("is_advertising"))) {
            Object obj = map.get("erid");
            String str = obj instanceof String ? (String) obj : null;
            if (str == null || !(!StringsKt.isBlank(str))) {
                Object obj2 = map.get("ad_info");
                Map map2 = obj2 instanceof Map ? (Map) obj2 : null;
                if (map2 == null || !(!map2.isEmpty())) {
                    return false;
                }
            }
        }
        return true;
    }
}
