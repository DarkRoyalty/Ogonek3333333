package app.vkcat.next.domain.video;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.JsonFields;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.CharsKt;
import kotlin.text.Regex;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: CatalogVideoLibraryLinks.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010 \n\u0000\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0010#\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0016\u0010\u000e\u001a\u00020\u000f2\u000e\u0010\u0010\u001a\n\u0012\u0002\b\u0003\u0012\u0002\b\u00030\u0007J\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\u00120\u0007R*\u0010\u0006\u001a\u001e\u0012\u0006\u0012\u0004\u0018\u00010\b\u0012\u0012\u0012\u0010\u0012\f\u0012\n\u0012\u0002\b\u0003\u0012\u0002\b\u00030\u00070\t0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R \u0010\n\u001a\u0014\u0012\u0004\u0012\u00020\f\u0012\n\u0012\b\u0012\u0004\u0012\u00020\b0\r0\u000bX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0014"}, d2 = {"Lapp/vkcat/next/domain/video/CatalogVideoLibraryLinks;", "", "root", "Lapp/vkcat/next/domain/service/JsonFields;", "<init>", "(Lapp/vkcat/next/domain/service/JsonFields;)V", "lookup", "", "", "", "byShelf", "", "Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;", "", "collect", "", "block", "targets", "Lapp/vkcat/next/domain/video/VideoQuery$Catalog;", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class CatalogVideoLibraryLinks {
    private static final Regex callsPath = new Regex("https://vk\\.com/video/my/[a-z]{1,32}_calls");
    private final Map<CatalogVideoLibraryShelf, Set<String>> byShelf;
    private final Map<String, List<Map<?, ?>>> lookup;

    /* JADX INFO: compiled from: CatalogVideoLibraryLinks.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[CatalogVideoLibraryShelf.values().length];
            try {
                iArr[CatalogVideoLibraryShelf.LATER.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[CatalogVideoLibraryShelf.LIKED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[CatalogVideoLibraryShelf.CALLS.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[CatalogVideoLibraryShelf.HISTORY.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public CatalogVideoLibraryLinks(JsonFields root) {
        Intrinsics.checkNotNullParameter(root, "root");
        List listArray$default = JsonFields.array$default(root, "links", 256, false, 4, null);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listArray$default) {
            if (obj instanceof Map) {
                arrayList.add(obj);
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj2 : arrayList) {
            Object obj3 = ((Map) obj2).get(TtmlNode.ATTR_ID);
            String str = obj3 instanceof String ? (String) obj3 : null;
            Object obj4 = linkedHashMap.get(str);
            if (obj4 == null) {
                obj4 = (List) new ArrayList();
                linkedHashMap.put(str, obj4);
            }
            ((List) obj4).add(obj2);
        }
        this.lookup = linkedHashMap;
        this.byShelf = new LinkedHashMap();
    }

    public final void collect(Map<?, ?> block) {
        Map map;
        CatalogVideoLibraryShelf next;
        Intrinsics.checkNotNullParameter(block, "block");
        if (Intrinsics.areEqual(block.get("data_type"), "links")) {
            Object obj = block.get(TtmlNode.TAG_LAYOUT);
            Map map2 = obj instanceof Map ? (Map) obj : null;
            if (Intrinsics.areEqual(map2 != null ? map2.get("name") : null, "small_list")) {
                Object obj2 = block.get("links_ids");
                List list = obj2 instanceof List ? (List) obj2 : null;
                if (list != null && list.size() <= 256) {
                    ArrayList arrayList = new ArrayList();
                    for (Object obj3 : list) {
                        if (obj3 instanceof String) {
                            arrayList.add(obj3);
                        }
                    }
                    Iterator it = CollectionsKt.distinct(arrayList).iterator();
                    while (it.hasNext()) {
                        List<Map<?, ?>> list2 = this.lookup.get((String) it.next());
                        if (list2 != null && (map = (Map) CollectionsKt.singleOrNull((List) list2)) != null && !VideoAdvertising.INSTANCE.isAd(map)) {
                            Iterator<CatalogVideoLibraryShelf> it2 = CatalogVideoLibraryShelf.getEntries().iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it2.next();
                                CatalogVideoLibraryShelf catalogVideoLibraryShelf = next;
                                if (Intrinsics.areEqual(catalogVideoLibraryShelf.getTitle(), map.get("title")) && catalogVideoLibraryShelf != CatalogVideoLibraryShelf.HISTORY) {
                                    break;
                                }
                            }
                            CatalogVideoLibraryShelf catalogVideoLibraryShelf2 = next;
                            if (catalogVideoLibraryShelf2 != null) {
                                Object obj4 = map.get("url");
                                String str = obj4 instanceof String ? (String) obj4 : null;
                                if (str != null) {
                                    String str2 = str;
                                    if (!StringsKt.isBlank(str2) && str.length() <= 4096) {
                                        int i = 0;
                                        while (true) {
                                            if (i < str2.length()) {
                                                char cCharAt = str2.charAt(i);
                                                if (CharsKt.isWhitespace(cCharAt) || Character.isISOControl(cCharAt)) {
                                                    break;
                                                } else {
                                                    i++;
                                                }
                                            } else {
                                                Map<CatalogVideoLibraryShelf, Set<String>> map3 = this.byShelf;
                                                LinkedHashSet linkedHashSet = map3.get(catalogVideoLibraryShelf2);
                                                if (linkedHashSet == null) {
                                                    linkedHashSet = new LinkedHashSet();
                                                    map3.put(catalogVideoLibraryShelf2, linkedHashSet);
                                                }
                                                linkedHashSet.add(str);
                                                break;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    public final Map<CatalogVideoLibraryShelf, VideoQuery.Catalog> targets() {
        boolean zAreEqual;
        Map mapCreateMapBuilder = MapsKt.createMapBuilder();
        for (Map.Entry<CatalogVideoLibraryShelf, Set<String>> entry : this.byShelf.entrySet()) {
            CatalogVideoLibraryShelf key = entry.getKey();
            String str = (String) CollectionsKt.singleOrNull(entry.getValue());
            if (str != null) {
                int i = WhenMappings.$EnumSwitchMapping$0[key.ordinal()];
                if (i == 1) {
                    zAreEqual = Intrinsics.areEqual(str, "https://vk.com/video/my/bookmarks");
                } else if (i == 2) {
                    zAreEqual = Intrinsics.areEqual(str, "https://vk.com/video/my/liked");
                } else if (i == 3) {
                    zAreEqual = callsPath.matches(str);
                } else {
                    if (i != 4) {
                        throw new NoWhenBranchMatchedException();
                    }
                    zAreEqual = false;
                }
                if (zAreEqual) {
                    mapCreateMapBuilder.put(key, new VideoQuery.Catalog(null, str, 1, null));
                }
            }
        }
        return MapsKt.build(mapCreateMapBuilder);
    }
}
