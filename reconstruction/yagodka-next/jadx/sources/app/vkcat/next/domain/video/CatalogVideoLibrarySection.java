package app.vkcat.next.domain.video;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.JsonFields;
import app.vkcat.next.domain.service.RealAccountId;
import com.caverock.androidsvg.SVGParser;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: CatalogVideoLibrarySection.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\r\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019BI\u0012\u0012\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007\u0012\b\u0010\t\u001a\u0004\u0018\u00010\n\u0012\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\b0\u0007\u0012\u0006\u0010\f\u001a\u00020\r¢\u0006\u0004\b\u000e\u0010\u000fR\u001d\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0017\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u0013\u0010\t\u001a\u0004\u0018\u00010\n¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015R\u0017\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0013R\u0011\u0010\f\u001a\u00020\r¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0018¨\u0006\u001a"}, d2 = {"Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection;", "", "targets", "", "Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;", "Lapp/vkcat/next/domain/video/VideoQuery$Catalog;", "historyKeys", "", "", "historyCursor", "Lapp/vkcat/next/domain/video/VideoBlockCursor;", "addedKeys", "canCreatePlaylist", "", "<init>", "(Ljava/util/Map;Ljava/util/List;Lapp/vkcat/next/domain/video/VideoBlockCursor;Ljava/util/List;Z)V", "getTargets", "()Ljava/util/Map;", "getHistoryKeys", "()Ljava/util/List;", "getHistoryCursor", "()Lapp/vkcat/next/domain/video/VideoBlockCursor;", "getAddedKeys", "getCanCreatePlaylist", "()Z", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class CatalogVideoLibrarySection {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final List<String> addedKeys;
    private final boolean canCreatePlaylist;
    private final VideoBlockCursor historyCursor;
    private final List<String> historyKeys;
    private final Map<CatalogVideoLibraryShelf, VideoQuery.Catalog> targets;

    public CatalogVideoLibrarySection(Map<CatalogVideoLibraryShelf, VideoQuery.Catalog> targets, List<String> historyKeys, VideoBlockCursor videoBlockCursor, List<String> addedKeys, boolean z) {
        Intrinsics.checkNotNullParameter(targets, "targets");
        Intrinsics.checkNotNullParameter(historyKeys, "historyKeys");
        Intrinsics.checkNotNullParameter(addedKeys, "addedKeys");
        this.targets = targets;
        this.historyKeys = historyKeys;
        this.historyCursor = videoBlockCursor;
        this.addedKeys = addedKeys;
        this.canCreatePlaylist = z;
    }

    public final Map<CatalogVideoLibraryShelf, VideoQuery.Catalog> getTargets() {
        return this.targets;
    }

    /* JADX INFO: compiled from: CatalogVideoLibrarySection.kt */
    @Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00012\u0006\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\n¨\u0006\u000b"}, d2 = {"Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection$Companion;", "", "<init>", "()V", "fromResponse", "Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection;", "value", "requested", "", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r13v3 */
        /* JADX WARN: Type inference failed for: r13v4, types: [T] */
        /* JADX WARN: Type inference failed for: r13v5 */
        /* JADX WARN: Type inference failed for: r17v0 */
        /* JADX WARN: Type inference failed for: r17v1, types: [boolean] */
        /* JADX WARN: Type inference failed for: r17v10 */
        /* JADX WARN: Type inference failed for: r17v11 */
        /* JADX WARN: Type inference failed for: r17v12 */
        /* JADX WARN: Type inference failed for: r17v13 */
        /* JADX WARN: Type inference failed for: r17v14 */
        /* JADX WARN: Type inference failed for: r17v15 */
        /* JADX WARN: Type inference failed for: r17v2 */
        /* JADX WARN: Type inference failed for: r17v3 */
        /* JADX WARN: Type inference failed for: r17v4 */
        /* JADX WARN: Type inference failed for: r17v5 */
        /* JADX WARN: Type inference failed for: r17v6 */
        /* JADX WARN: Type inference failed for: r17v7 */
        /* JADX WARN: Type inference failed for: r17v8 */
        /* JADX WARN: Type inference failed for: r17v9 */
        public final CatalogVideoLibrarySection fromResponse(Object value, String requested, RealAccountId account) {
            char c;
            CatalogVideoLibraryLinks catalogVideoLibraryLinks;
            Iterator it;
            LinkedHashSet linkedHashSet;
            LinkedHashSet linkedHashSet2;
            Object objM1685constructorimpl;
            LinkedHashSet linkedHashSet3;
            ?? r17;
            Object objM1685constructorimpl2;
            Intrinsics.checkNotNullParameter(value, "value");
            Intrinsics.checkNotNullParameter(requested, "requested");
            Intrinsics.checkNotNullParameter(account, "account");
            JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(value);
            JsonFields jsonFieldsObjectAt = jsonFieldsObjectValue.objectAt("section");
            if (!Intrinsics.areEqual(JsonFields.string$default(jsonFieldsObjectAt, TtmlNode.ATTR_ID, null, 512, 2, null), requested)) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            CatalogVideoLibraryLinks catalogVideoLibraryLinks2 = new CatalogVideoLibraryLinks(jsonFieldsObjectValue);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            LinkedHashSet linkedHashSet4 = new LinkedHashSet();
            LinkedHashSet linkedHashSet5 = new LinkedHashSet();
            Ref.ObjectRef objectRef = new Ref.ObjectRef();
            char c2 = 1;
            List<?> listArray = jsonFieldsObjectAt.array("blocks", 256, true);
            VideoAdvertising videoAdvertising = VideoAdvertising.INSTANCE;
            ArrayList arrayList = new ArrayList();
            for (Object obj : listArray) {
                if (!videoAdvertising.isAd(obj)) {
                    arrayList.add(obj);
                }
            }
            Iterator it2 = arrayList.iterator();
            ?? r18 = 0;
            while (it2.hasNext()) {
                Object next = it2.next();
                Map<?, ?> map = next instanceof Map ? (Map) next : null;
                if (map == null) {
                    catalogVideoLibraryLinks = catalogVideoLibraryLinks2;
                    it = it2;
                    linkedHashSet = linkedHashSet5;
                    c = c2;
                } else {
                    catalogVideoLibraryLinks2.collect(map);
                    CatalogVideoLibraryShelf catalogVideoLibraryShelfFromResponse$shelf = fromResponse$shelf(map.get("title"));
                    Object obj2 = map.get(TtmlNode.TAG_LAYOUT);
                    Map map2 = obj2 instanceof Map ? (Map) obj2 : null;
                    Object obj3 = map2 != null ? map2.get("name") : null;
                    Object obj4 = map.get("actions");
                    c = c2;
                    List list = obj4 instanceof List ? (List) obj4 : null;
                    if (list != null) {
                        List list2 = list;
                        catalogVideoLibraryLinks = catalogVideoLibraryLinks2;
                        List list3 = list2.size() <= 40 ? list2 : null;
                        if (list3 != null) {
                            List list4 = list3;
                            VideoAdvertising videoAdvertising2 = VideoAdvertising.INSTANCE;
                            ArrayList arrayList2 = new ArrayList();
                            for (Object obj5 : list4) {
                                if (!videoAdvertising2.isAd(obj5)) {
                                    arrayList2.add(obj5);
                                }
                            }
                            Iterator it3 = arrayList2.iterator();
                            r18 = r18;
                            while (it3.hasNext()) {
                                Object next2 = it3.next();
                                Map map3 = next2 instanceof Map ? (Map) next2 : null;
                                Object obj6 = map3 != null ? map3.get("action") : null;
                                Iterator it4 = it2;
                                Map map4 = obj6 instanceof Map ? (Map) obj6 : null;
                                if (Intrinsics.areEqual(obj3, "horizontal_buttons")) {
                                    linkedHashSet3 = linkedHashSet5;
                                    r17 = r18;
                                    if (Intrinsics.areEqual(map.get("data_type"), "action")) {
                                        r17 = r18;
                                        if (Intrinsics.areEqual(map.get("title"), "Мои плейлисты")) {
                                            r17 = r18;
                                            if (Intrinsics.areEqual(map4 != null ? map4.get(SVGParser.XML_STYLESHEET_ATTR_TYPE) : null, "create_album")) {
                                                r17 = r18;
                                                if (Intrinsics.areEqual(map3 != null ? map3.get("title") : null, "Создать плейлист")) {
                                                    Companion companion = CatalogVideoLibrarySection.INSTANCE;
                                                    try {
                                                        Result.Companion companion2 = Result.INSTANCE;
                                                        objM1685constructorimpl2 = Result.m1685constructorimpl(String.valueOf(JsonFields.INSTANCE.integer(map3.get("owner_id"))));
                                                    } catch (Throwable th) {
                                                        Result.Companion companion3 = Result.INSTANCE;
                                                        objM1685constructorimpl2 = Result.m1685constructorimpl(ResultKt.createFailure(th));
                                                    }
                                                    if (Result.m1691isFailureimpl(objM1685constructorimpl2)) {
                                                        objM1685constructorimpl2 = null;
                                                    }
                                                    r17 = r18;
                                                    if (Intrinsics.areEqual(objM1685constructorimpl2, account.getValue())) {
                                                        r17 = c;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    linkedHashSet3 = linkedHashSet5;
                                    r17 = r18;
                                }
                                String[] strArr = new String[2];
                                strArr[0] = "header";
                                strArr[c] = "slider";
                                if (CollectionsKt.contains(SetsKt.setOf((Object[]) strArr), obj3)) {
                                    if (Intrinsics.areEqual(map4 != null ? map4.get(SVGParser.XML_STYLESHEET_ATTR_TYPE) : null, "open_section")) {
                                        Object obj7 = map3 != null ? map3.get("title") : null;
                                        CatalogVideoLibraryShelf catalogVideoLibraryShelfFromResponse$shelf2 = fromResponse$shelf(obj7);
                                        if (catalogVideoLibraryShelfFromResponse$shelf2 == null) {
                                            catalogVideoLibraryShelfFromResponse$shelf2 = (catalogVideoLibraryShelfFromResponse$shelf == null || !Intrinsics.areEqual(obj7, "Показать все")) ? null : catalogVideoLibraryShelfFromResponse$shelf;
                                        }
                                        fromResponse$target(requested, linkedHashMap, catalogVideoLibraryShelfFromResponse$shelf2, map3 != null ? map3.get("section_id") : null);
                                    }
                                }
                                it3 = it3;
                                it2 = it4;
                                linkedHashSet5 = linkedHashSet3;
                                r18 = r17;
                            }
                        }
                    } else {
                        catalogVideoLibraryLinks = catalogVideoLibraryLinks2;
                    }
                    it = it2;
                    linkedHashSet = linkedHashSet5;
                    if (Intrinsics.areEqual(map.get("data_type"), "videos")) {
                        if (catalogVideoLibraryShelfFromResponse$shelf == CatalogVideoLibraryShelf.HISTORY && Intrinsics.areEqual(obj3, "slider")) {
                            linkedHashSet2 = linkedHashSet4;
                        } else if (Intrinsics.areEqual(map.get("title"), "Добавленные") && Intrinsics.areEqual(obj3, "list")) {
                            linkedHashSet2 = linkedHashSet;
                        }
                        Object obj8 = map.get("videos_ids");
                        List list5 = obj8 instanceof List ? (List) obj8 : null;
                        if (list5 != null) {
                            if (list5.size() > 2000) {
                                list5 = null;
                            }
                            if (list5 != null) {
                                ArrayList<String> arrayList3 = new ArrayList();
                                for (Object obj9 : list5) {
                                    if (obj9 instanceof String) {
                                        arrayList3.add(obj9);
                                    }
                                }
                                for (String str : arrayList3) {
                                    if (str.length() <= 64 && linkedHashSet2.size() < 240) {
                                        linkedHashSet2.add(str);
                                    }
                                }
                            }
                        }
                        if (linkedHashSet2 == linkedHashSet4 && objectRef.element == null) {
                            Companion companion4 = CatalogVideoLibrarySection.INSTANCE;
                            try {
                                Result.Companion companion5 = Result.INSTANCE;
                                Object obj10 = map.get(TtmlNode.ATTR_ID);
                                Intrinsics.checkNotNull(obj10, "null cannot be cast to non-null type kotlin.String");
                                Object obj11 = map.get("next_from");
                                Intrinsics.checkNotNull(obj11, "null cannot be cast to non-null type kotlin.String");
                                objM1685constructorimpl = Result.m1685constructorimpl(new VideoBlockCursor((String) obj10, (String) obj11));
                            } catch (Throwable th2) {
                                Result.Companion companion6 = Result.INSTANCE;
                                objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th2));
                            }
                            objectRef.element = Result.m1691isFailureimpl(objM1685constructorimpl) ? 0 : objM1685constructorimpl;
                        }
                    }
                }
                c2 = c;
                catalogVideoLibraryLinks2 = catalogVideoLibraryLinks;
                it2 = it;
                linkedHashSet5 = linkedHashSet;
                r18 = r18;
            }
            linkedHashMap.putAll(catalogVideoLibraryLinks2.targets());
            return new CatalogVideoLibrarySection(linkedHashMap, CollectionsKt.toList(linkedHashSet4), (VideoBlockCursor) objectRef.element, CollectionsKt.toList(linkedHashSet5), r18);
        }

        private static final void fromResponse$target(String str, LinkedHashMap<CatalogVideoLibraryShelf, VideoQuery.Catalog> linkedHashMap, CatalogVideoLibraryShelf catalogVideoLibraryShelf, Object obj) {
            String str2 = obj instanceof String ? (String) obj : null;
            if (str2 == null || catalogVideoLibraryShelf == null || Intrinsics.areEqual(str2, str)) {
                return;
            }
            String str3 = str2;
            if (StringsKt.isBlank(str3) || str2.length() > 512) {
                return;
            }
            for (int i = 0; i < str3.length(); i++) {
                if (Character.isISOControl(str3.charAt(i))) {
                    return;
                }
            }
            linkedHashMap.putIfAbsent(catalogVideoLibraryShelf, new VideoQuery.Catalog(str2, null, 2, null));
        }

        private static final CatalogVideoLibraryShelf fromResponse$shelf(Object obj) {
            CatalogVideoLibraryShelf catalogVideoLibraryShelf;
            CatalogVideoLibraryShelf next;
            String title;
            String str;
            Iterator<CatalogVideoLibraryShelf> it = CatalogVideoLibraryShelf.getEntries().iterator();
            do {
                catalogVideoLibraryShelf = null;
                if (it.hasNext()) {
                    next = it.next();
                    title = next.getTitle();
                    str = obj instanceof String ? (String) obj : null;
                }
                return catalogVideoLibraryShelf;
            } while (!StringsKt.equals(title, str != null ? StringsKt.trim((CharSequence) str).toString() : null, true));
            catalogVideoLibraryShelf = next;
            return catalogVideoLibraryShelf;
        }
    }

    public final List<String> getAddedKeys() {
        return this.addedKeys;
    }

    public final boolean getCanCreatePlaylist() {
        return this.canCreatePlaylist;
    }

    public final VideoBlockCursor getHistoryCursor() {
        return this.historyCursor;
    }

    public final List<String> getHistoryKeys() {
        return this.historyKeys;
    }
}
