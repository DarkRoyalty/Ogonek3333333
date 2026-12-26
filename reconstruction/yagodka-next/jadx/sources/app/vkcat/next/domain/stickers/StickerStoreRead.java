package app.vkcat.next.domain.stickers;

import androidx.media3.extractor.metadata.icy.IcyHeaders;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.JsonFields;
import app.vkcat.next.domain.service.VkReadVersions;
import com.caverock.androidsvg.SVGParser;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: StickerStoreBrowse.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b6\u0018\u00002\u00020\u0001:\u0002\u0011\u0012B%\b\u0004\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0001H&J\b\u0010\u0010\u001a\u00020\u0006H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u001d\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\f\u0082\u0001\u0002\u0013\u0014¨\u0006\u0015"}, d2 = {"Lapp/vkcat/next/domain/stickers/StickerStoreRead;", "", "method", "Lapp/vkcat/next/domain/stickers/StickerReadRoute;", "parameters", "", "", "<init>", "(Lapp/vkcat/next/domain/stickers/StickerReadRoute;Ljava/util/Map;)V", "getMethod", "()Lapp/vkcat/next/domain/stickers/StickerReadRoute;", "getParameters", "()Ljava/util/Map;", "parse", "Lapp/vkcat/next/domain/stickers/StickerStoreResult;", "response", "toString", "Index", "Products", "Lapp/vkcat/next/domain/stickers/StickerStoreRead$Index;", "Lapp/vkcat/next/domain/stickers/StickerStoreRead$Products;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public abstract class StickerStoreRead {
    private final StickerReadRoute method;
    private final Map<String, String> parameters;

    public /* synthetic */ StickerStoreRead(StickerReadRoute stickerReadRoute, Map map, DefaultConstructorMarker defaultConstructorMarker) {
        this(stickerReadRoute, map);
    }

    public abstract StickerStoreResult parse(Object response);

    private StickerStoreRead(StickerReadRoute stickerReadRoute, Map<String, String> map) {
        this.method = stickerReadRoute;
        this.parameters = map;
    }

    public final StickerReadRoute getMethod() {
        return this.method;
    }

    public final Map<String, String> getParameters() {
        return this.parameters;
    }

    /* JADX INFO: compiled from: StickerStoreBrowse.kt */
    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\u0018\u00002\u00020\u0001B%\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u0007\u0010\bJ\u0010\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u0003X\u0082\u0004¢\u0006\u0004\n\u0002\u0010\u000b¨\u0006\u0010"}, d2 = {"Lapp/vkcat/next/domain/stickers/StickerStoreRead$Index;", "Lapp/vkcat/next/domain/stickers/StickerStoreRead;", "chunk", "", "hash", "", "chunks", "<init>", "(ILjava/lang/String;Ljava/lang/Integer;)V", "getChunk", "()I", "Ljava/lang/Integer;", "parse", "Lapp/vkcat/next/domain/stickers/StickerStoreResult$Index;", "response", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Index extends StickerStoreRead {
        private final int chunk;
        private final Integer chunks;
        private final String hash;

        public final int getChunk() {
            return this.chunk;
        }

        public Index(int i, String str, Integer num) {
            super(StickerReadRoute.KEYWORDS, MapsKt.plus(MapsKt.mapOf(TuplesKt.to("v", VkReadVersions.DEFAULT), TuplesKt.to("all_products", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE), TuplesKt.to("aliases", "0"), TuplesKt.to("need_stickers", "0")), new StickerDictionaryPageRequest(i, str).getExtraParameters()), null);
            this.chunk = i;
            this.hash = str;
            this.chunks = num;
        }

        @Override // app.vkcat.next.domain.stickers.StickerStoreRead
        public StickerStoreResult.Index parse(Object response) {
            Integer num;
            Intrinsics.checkNotNullParameter(response, "response");
            JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(response);
            Long lOptionalLong = jsonFieldsObjectValue.optionalLong("chunks_count", 1L);
            long jLongValue = lOptionalLong != null ? lOptionalLong.longValue() : 1L;
            String strString = jsonFieldsObjectValue.string("chunks_hash", "", 100);
            String str = strString;
            boolean z = false;
            for (int i = 0; i < str.length(); i++) {
                if (Character.isISOControl(str.charAt(i))) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
            }
            if (jLongValue == 1 || !StringsKt.isBlank(str)) {
                if (jLongValue <= 2147483647L) {
                    int i2 = this.chunk;
                    if (i2 < jLongValue) {
                        if (i2 != 0 && (!Intrinsics.areEqual(strString, this.hash) || (num = this.chunks) == null || jLongValue != num.intValue())) {
                            throw new IllegalArgumentException("Store index changed".toString());
                        }
                        LinkedHashSet linkedHashSet = new LinkedHashSet();
                        List<?> listArray = jsonFieldsObjectValue.array("dictionary", 4000, true);
                        if (jLongValue == 1) {
                            Long lOptionalLong2 = jsonFieldsObjectValue.optionalLong("count", 0L);
                            if ((lOptionalLong2 != null ? lOptionalLong2.longValue() : 0L) > listArray.size()) {
                                z = true;
                            }
                        }
                        Iterator<?> it = listArray.iterator();
                        while (it.hasNext()) {
                            Iterator it2 = JsonFields.array$default(JsonFields.INSTANCE.objectValue(it.next()), "stickers", 4096, false, 4, null).iterator();
                            while (it2.hasNext()) {
                                long jM441long = JsonFields.INSTANCE.objectValue(it2.next()).m441long("pack_id", 1L);
                                if (linkedHashSet.size() < 4096) {
                                    linkedHashSet.add(Long.valueOf(jM441long));
                                } else if (!linkedHashSet.contains(Long.valueOf(jM441long))) {
                                    z = true;
                                }
                            }
                        }
                        return new StickerStoreResult.Index(CollectionsKt.toList(linkedHashSet), (int) jLongValue, strString, z);
                    }
                }
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    /* JADX INFO: compiled from: StickerStoreBrowse.kt */
    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0002\u0018\u0000 \r2\u00020\u0001:\u0001\rB\u0017\b\u0000\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\fH\u0016R\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\b¨\u0006\u000e"}, d2 = {"Lapp/vkcat/next/domain/stickers/StickerStoreRead$Products;", "Lapp/vkcat/next/domain/stickers/StickerStoreRead;", "ids", "", "", "<init>", "(Ljava/util/List;)V", "getIds", "()Ljava/util/List;", "parse", "Lapp/vkcat/next/domain/stickers/StickerStoreResult$Products;", "response", "", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Products extends StickerStoreRead {
        private static final int BATCH_RESPONSE_LIMIT = 48;
        private final List<Long> ids;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Products(List<Long> ids) {
            super(StickerReadRoute.PRODUCTS, MapsKt.mapOf(TuplesKt.to("v", VkReadVersions.DEFAULT), TuplesKt.to(SVGParser.XML_STYLESHEET_ATTR_TYPE, "stickers"), TuplesKt.to("extended", "0"), TuplesKt.to("product_ids", CollectionsKt.joinToString$default(ids, ",", null, null, 0, null, null, 62, null))), null);
            Intrinsics.checkNotNullParameter(ids, "ids");
            this.ids = ids;
            int size = ids.size();
            if (1 <= size && size < 25 && CollectionsKt.distinct(ids).size() == ids.size()) {
                List<Long> list = ids;
                if ((list instanceof Collection) && list.isEmpty()) {
                    return;
                }
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    if (((Number) it.next()).longValue() > 0) {
                    }
                }
                return;
            }
            throw new IllegalArgumentException("Failed requirement.".toString());
        }

        public final List<Long> getIds() {
            return this.ids;
        }

        @Override // app.vkcat.next.domain.stickers.StickerStoreRead
        public StickerStoreResult.Products parse(Object response) {
            JsonFields jsonFields;
            Intrinsics.checkNotNullParameter(response, "response");
            List<?> listArray = JsonFields.INSTANCE.objectValue(response).array("items", 48, true);
            JsonFields.Companion companion = JsonFields.INSTANCE;
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray, 10));
            Iterator<T> it = listArray.iterator();
            while (it.hasNext()) {
                arrayList.add(companion.objectValue(it.next()));
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : arrayList) {
                if (Intrinsics.areEqual(JsonFields.string$default((JsonFields) obj, SVGParser.XML_STYLESHEET_ATTR_TYPE, null, 40, 2, null), "stickers")) {
                    arrayList2.add(obj);
                }
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Object obj2 : arrayList2) {
                Long lValueOf = Long.valueOf(((JsonFields) obj2).m441long(TtmlNode.ATTR_ID, 1L));
                Object obj3 = linkedHashMap.get(lValueOf);
                if (obj3 == null) {
                    obj3 = (List) new ArrayList();
                    linkedHashMap.put(lValueOf, obj3);
                }
                ((List) obj3).add(obj2);
            }
            List<Long> list = this.ids;
            ArrayList arrayList3 = new ArrayList();
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                long jLongValue = ((Number) it2.next()).longValue();
                List list2 = (List) linkedHashMap.get(Long.valueOf(jLongValue));
                StickerProductPage stickerProductPageMetadata$domain = (list2 == null || (jsonFields = (JsonFields) CollectionsKt.singleOrNull(list2)) == null) ? null : StickerProductLookup.INSTANCE.metadata$domain(jsonFields, jLongValue);
                if (stickerProductPageMetadata$domain != null) {
                    arrayList3.add(stickerProductPageMetadata$domain);
                }
            }
            return new StickerStoreResult.Products(arrayList3);
        }
    }

    public String toString() {
        return "StickerStoreRead(" + this.method.name() + ")";
    }
}
