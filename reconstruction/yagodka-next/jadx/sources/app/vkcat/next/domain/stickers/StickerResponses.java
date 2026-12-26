package app.vkcat.next.domain.stickers;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.JsonFields;
import com.caverock.androidsvg.SVGParser;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.SequencesKt;

/* JADX INFO: compiled from: StickerResponses.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010 \n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\bÆ\u0002\u0018\u00002\u00020\u0001:\u0003\u001a\u001b\u001cB\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001c\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u00012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\bJ&\u0010\t\u001a\u00020\u00052\b\u0010\n\u001a\u0004\u0018\u00010\u00012\b\u0010\u000b\u001a\u0004\u0018\u00010\u00012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\bJ\"\u0010\f\u001a\u00020\u00052\u000e\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u000e2\b\u0010\u0007\u001a\u0004\u0018\u00010\bH\u0002J\u001e\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00120\u000e2\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0002J\u0018\u0010\u0017\u001a\u00020\u00182\b\u0010\u0006\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0019\u001a\u00020\u0005R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082T¢\u0006\u0002\n\u0000¨\u0006\u001d"}, d2 = {"Lapp/vkcat/next/domain/stickers/StickerResponses;", "", "<init>", "()V", "products", "Lapp/vkcat/next/domain/stickers/StickerCatalog;", "value", "imageConfigs", "Lapp/vkcat/next/domain/stickers/StickerImageConfigs;", "inventory", "active", "purchased", "productsFrom", "values", "", "MAX_INVENTORY_ITEMS", "", "images", "Lapp/vkcat/next/domain/stickers/StickerImage;", "row", "Lapp/vkcat/next/domain/service/JsonFields;", "name", "", "keywords", "Lapp/vkcat/next/domain/stickers/StickerSuggestions;", "catalog", "Candidate", "Source", "Pack", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class StickerResponses {
    public static final StickerResponses INSTANCE = new StickerResponses();
    private static final int MAX_INVENTORY_ITEMS = 32768;

    private StickerResponses() {
    }

    public static /* synthetic */ StickerCatalog products$default(StickerResponses stickerResponses, Object obj, StickerImageConfigs stickerImageConfigs, int i, Object obj2) {
        if ((i & 2) != 0) {
            stickerImageConfigs = null;
        }
        return stickerResponses.products(obj, stickerImageConfigs);
    }

    public final StickerCatalog products(Object value, StickerImageConfigs imageConfigs) {
        return productsFrom(CollectionsKt.listOf(value), imageConfigs);
    }

    public static /* synthetic */ StickerCatalog inventory$default(StickerResponses stickerResponses, Object obj, Object obj2, StickerImageConfigs stickerImageConfigs, int i, Object obj3) {
        if ((i & 4) != 0) {
            stickerImageConfigs = null;
        }
        return stickerResponses.inventory(obj, obj2, stickerImageConfigs);
    }

    public final StickerCatalog inventory(Object active, Object purchased, StickerImageConfigs imageConfigs) {
        return productsFrom(CollectionsKt.listOf(active, purchased), imageConfigs);
    }

    /* JADX INFO: compiled from: StickerResponses.kt */
    @Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u001a\u0010\b\u001a\u00020\tX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\n\u0010\u000b\"\u0004\b\f\u0010\rR\u001a\u0010\u000e\u001a\u00020\tX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000f\u0010\u000b\"\u0004\b\u0010\u0010\rR\u0017\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00130\u0012¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/domain/stickers/StickerResponses$Candidate;", "", TtmlNode.ATTR_ID, "", "<init>", "(J)V", "getId", "()J", "denied", "", "getDenied", "()Z", "setDenied", "(Z)V", "explicit", "getExplicit", "setExplicit", "sources", "", "Lapp/vkcat/next/domain/stickers/StickerResponses$Source;", "getSources", "()Ljava/util/List;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class Candidate {
        private boolean denied;
        private boolean explicit;
        private final long id;
        private final List<Source> sources = new ArrayList();

        public Candidate(long j) {
            this.id = j;
        }

        public final long getId() {
            return this.id;
        }

        public final boolean getDenied() {
            return this.denied;
        }

        public final void setDenied(boolean z) {
            this.denied = z;
        }

        public final boolean getExplicit() {
            return this.explicit;
        }

        public final void setExplicit(boolean z) {
            this.explicit = z;
        }

        public final List<Source> getSources() {
            return this.sources;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: StickerResponses.kt */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0007\b\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\f"}, d2 = {"Lapp/vkcat/next/domain/stickers/StickerResponses$Source;", "", "fields", "Lapp/vkcat/next/domain/service/JsonFields;", "contextPresent", "", "<init>", "(Lapp/vkcat/next/domain/service/JsonFields;Z)V", "getFields", "()Lapp/vkcat/next/domain/service/JsonFields;", "getContextPresent", "()Z", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    static final class Source {
        private final boolean contextPresent;
        private final JsonFields fields;

        public Source(JsonFields fields, boolean z) {
            Intrinsics.checkNotNullParameter(fields, "fields");
            this.fields = fields;
            this.contextPresent = z;
        }

        public final boolean getContextPresent() {
            return this.contextPresent;
        }

        public final JsonFields getFields() {
            return this.fields;
        }
    }

    /* JADX INFO: compiled from: StickerResponses.kt */
    @Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR-\u0010\f\u001a\u001e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000e0\rj\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000e`\u000f¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/domain/stickers/StickerResponses$Pack;", "", TtmlNode.ATTR_ID, "", "title", "", "<init>", "(JLjava/lang/String;)V", "getId", "()J", "getTitle", "()Ljava/lang/String;", "stickers", "Ljava/util/LinkedHashMap;", "Lapp/vkcat/next/domain/stickers/StickerResponses$Candidate;", "Lkotlin/collections/LinkedHashMap;", "getStickers", "()Ljava/util/LinkedHashMap;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class Pack {
        private final long id;
        private final LinkedHashMap<Long, Candidate> stickers;
        private final String title;

        public Pack(long j, String title) {
            Intrinsics.checkNotNullParameter(title, "title");
            this.id = j;
            this.title = title;
            this.stickers = new LinkedHashMap<>();
        }

        public final long getId() {
            return this.id;
        }

        public final String getTitle() {
            return this.title;
        }

        public final LinkedHashMap<Long, Candidate> getStickers() {
            return this.stickers;
        }
    }

    private final StickerCatalog productsFrom(List<? extends Object> values, StickerImageConfigs imageConfigs) {
        ArrayList arrayList;
        Object next;
        Object next2;
        Object obj;
        Object objM1685constructorimpl;
        StickerImageContext stickerImageContext;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        HashMap map = new HashMap();
        Iterator<? extends Object> it = values.iterator();
        boolean z = false;
        int i = 0;
        while (it.hasNext()) {
            JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(it.next());
            List<?> listArray = jsonFieldsObjectValue.array("items", 4000, true);
            long jM441long = jsonFieldsObjectValue.m441long("count", 0L);
            if (jM441long < listArray.size()) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            z = jM441long > ((long) listArray.size()) ? true : z;
            HashSet hashSet = new HashSet();
            HashSet hashSet2 = new HashSet();
            Iterator<?> it2 = listArray.iterator();
            while (it2.hasNext()) {
                JsonFields jsonFieldsObjectValue2 = JsonFields.INSTANCE.objectValue(it2.next());
                it2 = it2;
                long jM441long2 = jsonFieldsObjectValue2.m441long(TtmlNode.ATTR_ID, 1L);
                if (!hashSet.add(Long.valueOf(jM441long2))) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                if (Intrinsics.areEqual(JsonFields.string$default(jsonFieldsObjectValue2, SVGParser.XML_STYLESHEET_ATTR_TYPE, null, 40, 2, null), "stickers")) {
                    LinkedHashMap linkedHashMap2 = linkedHashMap;
                    Iterator<? extends Object> it3 = it;
                    boolean zMessageFlag$default = JsonFields.messageFlag$default(jsonFieldsObjectValue2, "purchased", false, 2, null);
                    HashSet hashSet3 = hashSet;
                    if (jsonFieldsObjectValue2.optional("active") != null) {
                        JsonFields.messageFlag$default(jsonFieldsObjectValue2, "active", false, 2, null);
                    }
                    LinkedHashMap linkedHashMap3 = linkedHashMap2;
                    Long lValueOf = Long.valueOf(jM441long2);
                    Object obj2 = linkedHashMap3.get(lValueOf);
                    if (obj2 == null) {
                        Pack pack = new Pack(jM441long2, jsonFieldsObjectValue2.string("title", "Набор стикеров", 256));
                        linkedHashMap3.put(lValueOf, pack);
                        obj2 = pack;
                    }
                    Pack pack2 = (Pack) obj2;
                    z = jsonFieldsObjectValue2.optional("stickers") == null ? true : z;
                    i = i;
                    for (Object obj3 : JsonFields.array$default(jsonFieldsObjectValue2, "stickers", 4000, false, 4, null)) {
                        int i2 = i + 1;
                        if (i2 > 32768) {
                            throw new StickerInventoryLimitException();
                        }
                        JsonFields jsonFieldsObjectValue3 = JsonFields.INSTANCE.objectValue(obj3);
                        boolean z2 = z;
                        long j = jM441long2;
                        long jM441long3 = jsonFieldsObjectValue3.m441long("sticker_id", 1L);
                        if (!hashSet2.add(Long.valueOf(jM441long3))) {
                            throw new IllegalArgumentException("Failed requirement.".toString());
                        }
                        Long l = (Long) map.get(Long.valueOf(jM441long3));
                        if (l != null && l.longValue() != j) {
                            throw new IllegalArgumentException("Failed requirement.".toString());
                        }
                        map.put(Long.valueOf(jM441long3), Long.valueOf(j));
                        Pack pack3 = pack2;
                        Boolean boolValueOf = jsonFieldsObjectValue3.optional("is_allowed") != null ? Boolean.valueOf(JsonFields.bool$default(jsonFieldsObjectValue3, "is_allowed", false, 2, null)) : null;
                        LinkedHashMap<Long, Candidate> stickers = pack3.getStickers();
                        Long lValueOf2 = Long.valueOf(jM441long3);
                        Candidate candidate = stickers.get(lValueOf2);
                        if (candidate == null) {
                            Candidate candidate2 = new Candidate(jM441long3);
                            stickers.put(lValueOf2, candidate2);
                            candidate = candidate2;
                        }
                        Candidate candidate3 = candidate;
                        if (Intrinsics.areEqual((Object) boolValueOf, (Object) false)) {
                            candidate3.setDenied(true);
                        }
                        Long lOptionalLong = jsonFieldsObjectValue3.optionalLong("product_id", 1L);
                        if (lOptionalLong != null && lOptionalLong.longValue() != j) {
                            candidate3.setDenied(true);
                            z = true;
                        } else {
                            if (Intrinsics.areEqual((Object) boolValueOf, (Object) true) || zMessageFlag$default) {
                                candidate3.setExplicit(candidate3.getExplicit() || Intrinsics.areEqual((Object) boolValueOf, (Object) true));
                                List<Source> sources = candidate3.getSources();
                                Intrinsics.checkNotNull(obj3, "null cannot be cast to non-null type kotlin.collections.Map<*, *>");
                                sources.add(new Source(jsonFieldsObjectValue3, ((Map) obj3).containsKey("image_config_context")));
                            }
                            z = z2;
                        }
                        i = i2;
                        jM441long2 = j;
                        pack2 = pack3;
                    }
                    linkedHashMap = linkedHashMap2;
                    it = it3;
                    hashSet = hashSet3;
                }
            }
        }
        int i3 = 0;
        ArrayList arrayList2 = new ArrayList();
        boolean z3 = false;
        for (Object obj4 : linkedHashMap.values()) {
            Intrinsics.checkNotNullExpressionValue(obj4, "next(...)");
            Pack pack4 = (Pack) obj4;
            ArrayList arrayList3 = new ArrayList();
            int i4 = i3;
            for (Candidate candidate4 : pack4.getStickers().values()) {
                Intrinsics.checkNotNullExpressionValue(candidate4, "next(...)");
                Candidate candidate5 = candidate4;
                if (candidate5.getDenied() || candidate5.getSources().isEmpty()) {
                    arrayList = arrayList2;
                } else {
                    if (arrayList2.size() >= 128 || i4 >= 4096 || arrayList3.size() >= 256) {
                        arrayList = arrayList2;
                    } else {
                        Iterator it4 = SequencesKt.map(CollectionsKt.asSequence(candidate5.getSources()), new Function1() { // from class: app.vkcat.next.domain.stickers.StickerResponses$$ExternalSyntheticLambda0
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj5) {
                                return StickerResponses.productsFrom$lambda$5((StickerResponses.Source) obj5);
                            }
                        }).iterator();
                        do {
                            if (!it4.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it4.next();
                        } while (((List) next).isEmpty());
                        List<StickerImage> light = (List) next;
                        if (light == null) {
                            light = CollectionsKt.emptyList();
                        }
                        Iterator it5 = SequencesKt.map(CollectionsKt.asSequence(candidate5.getSources()), new Function1() { // from class: app.vkcat.next.domain.stickers.StickerResponses$$ExternalSyntheticLambda1
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj5) {
                                return StickerResponses.productsFrom$lambda$7((StickerResponses.Source) obj5);
                            }
                        }).iterator();
                        do {
                            if (!it5.hasNext()) {
                                next2 = null;
                                break;
                            }
                            next2 = it5.next();
                        } while (((List) next2).isEmpty());
                        List<StickerImage> dark = (List) next2;
                        if (dark == null) {
                            dark = CollectionsKt.emptyList();
                        }
                        if (light.isEmpty() && dark.isEmpty()) {
                            Iterator<Source> it6 = candidate5.getSources().iterator();
                            while (true) {
                                if (!it6.hasNext()) {
                                    arrayList = arrayList2;
                                    break;
                                }
                                Source next3 = it6.next();
                                try {
                                    Result.Companion companion = Result.INSTANCE;
                                    StickerResponses stickerResponses = this;
                                    if (next3.getContextPresent()) {
                                        arrayList = arrayList2;
                                        obj = null;
                                        stickerImageContext = StickerImageContext.INSTANCE.parse(next3.getFields().required("image_config_context"));
                                    } else {
                                        arrayList = arrayList2;
                                        obj = null;
                                        try {
                                            stickerImageContext = new StickerImageContext(null, null, 3, null);
                                        } catch (Throwable th) {
                                            th = th;
                                            Result.Companion companion2 = Result.INSTANCE;
                                            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
                                        }
                                    }
                                    objM1685constructorimpl = Result.m1685constructorimpl(stickerImageContext);
                                } catch (Throwable th2) {
                                    th = th2;
                                    arrayList = arrayList2;
                                    obj = null;
                                }
                                if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                                    objM1685constructorimpl = obj;
                                }
                                StickerImageContext stickerImageContext2 = (StickerImageContext) objM1685constructorimpl;
                                if (stickerImageContext2 != null) {
                                    if (imageConfigs == null) {
                                        z3 = true;
                                    } else {
                                        StickerRenderedImages stickerRenderedImagesRender = imageConfigs.render(candidate5.getId(), stickerImageContext2);
                                        light = stickerRenderedImagesRender.getLight();
                                        dark = stickerRenderedImagesRender.getDark();
                                    }
                                    if (!light.isEmpty() || !dark.isEmpty()) {
                                        break;
                                    }
                                }
                                arrayList2 = arrayList;
                            }
                            if (!light.isEmpty() || !dark.isEmpty()) {
                            }
                        } else {
                            arrayList = arrayList2;
                        }
                        arrayList3.add(new Sticker(candidate5.getId(), pack4.getId(), light, dark, candidate5.getExplicit() ? StickerEntitlement.EXPLICITLY_ALLOWED : StickerEntitlement.OWNED_PACK));
                        i4++;
                    }
                    arrayList2 = arrayList;
                    z = true;
                }
                arrayList2 = arrayList;
            }
            ArrayList arrayList4 = arrayList2;
            if (!arrayList3.isEmpty()) {
                arrayList4.add(new StickerPack(pack4.getId(), pack4.getTitle(), CollectionsKt.toList(arrayList3)));
            }
            i3 = i4;
            arrayList2 = arrayList4;
        }
        return new StickerCatalog(CollectionsKt.toList(arrayList2), z, z3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List productsFrom$lambda$5(Source it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return INSTANCE.images(it.getFields(), "images");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List productsFrom$lambda$7(Source it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return INSTANCE.images(it.getFields(), "images_with_background");
    }

    private final List<StickerImage> images(JsonFields row, String name) {
        List listTake = CollectionsKt.take(JsonFields.array$default(row, name, 32, false, 4, null), 12);
        ArrayList arrayList = new ArrayList();
        Iterator it = listTake.iterator();
        while (it.hasNext()) {
            JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(it.next());
            StickerImage stickerImage = null;
            int iInt$default = JsonFields.int$default(jsonFieldsObjectValue, "width", 0, 2, null);
            int iInt$default2 = JsonFields.int$default(jsonFieldsObjectValue, "height", 0, 2, null);
            String strString$default = JsonFields.string$default(jsonFieldsObjectValue, "url", null, 2048, 2, null);
            if (1 <= iInt$default && iInt$default < 4097 && 1 <= iInt$default2 && iInt$default2 < 4097 && StickerImagePolicy.INSTANCE.accepts(strString$default)) {
                stickerImage = new StickerImage(strString$default, iInt$default, iInt$default2);
            }
            if (stickerImage != null) {
                arrayList.add(stickerImage);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0040  */
    public final StickerSuggestions keywords(Object value, StickerCatalog catalog) {
        boolean z;
        Long lOptionalLong;
        Intrinsics.checkNotNullParameter(catalog, "catalog");
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(value);
        List<?> listArray = jsonFieldsObjectValue.array("dictionary", 4000, true);
        if (jsonFieldsObjectValue.m441long("count", 0L) > listArray.size()) {
            z = true;
        } else {
            Long lOptionalLong2 = jsonFieldsObjectValue.optionalLong("chunks_count", 1L);
            if ((lOptionalLong2 != null ? lOptionalLong2.longValue() : 1L) > 1) {
                z = true;
            } else {
                z = false;
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<?> it = listArray.iterator();
        int i = 0;
        while (it.hasNext()) {
            JsonFields jsonFieldsObjectValue2 = JsonFields.INSTANCE.objectValue(it.next());
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Iterator it2 = JsonFields.array$default(jsonFieldsObjectValue2, "stickers", 4096, false, 4, null).iterator();
            while (it2.hasNext()) {
                JsonFields jsonFieldsObjectValue3 = JsonFields.INSTANCE.objectValue(it2.next());
                long jM441long = jsonFieldsObjectValue3.m441long("sticker_id", 1L);
                long jM441long2 = jsonFieldsObjectValue3.m441long("pack_id", 1L);
                Sticker sticker = catalog.sticker(jM441long);
                if (sticker != null && sticker.getPackId() == jM441long2) {
                    linkedHashSet.add(Long.valueOf(jM441long));
                }
            }
            Iterator it3 = JsonFields.array$default(jsonFieldsObjectValue2, "user_stickers", 4096, false, 4, null).iterator();
            while (it3.hasNext()) {
                JsonFields jsonFieldsObjectValue4 = JsonFields.INSTANCE.objectValue(it3.next());
                long jM441long3 = jsonFieldsObjectValue4.m441long("sticker_id", 1L);
                Sticker sticker2 = catalog.sticker(jM441long3);
                if (sticker2 != null) {
                    if (!Intrinsics.areEqual(jsonFieldsObjectValue4.optional("is_allowed"), (Object) false) && ((lOptionalLong = jsonFieldsObjectValue4.optionalLong("product_id", 1L)) == null || lOptionalLong.longValue() == sticker2.getPackId())) {
                        linkedHashSet.add(Long.valueOf(jM441long3));
                    }
                }
            }
            if (!linkedHashSet.isEmpty()) {
                int i2 = 256;
                List<?> listArray2 = jsonFieldsObjectValue2.array("words", 256, true);
                if (listArray2.size() > 32) {
                    z = true;
                }
                for (Object obj : CollectionsKt.take(listArray2, 32)) {
                    if (!(obj instanceof String) || ((String) obj).length() > i2) {
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                    String strNormalize = StickerSuggestions.INSTANCE.normalize((String) obj);
                    if (strNormalize.length() != 0 && strNormalize.length() <= 128) {
                        LinkedHashMap linkedHashMap2 = linkedHashMap;
                        if (linkedHashMap2.containsKey(strNormalize) || linkedHashMap.size() < 8000) {
                            Object obj2 = linkedHashMap2.get(strNormalize);
                            if (obj2 == null) {
                                obj2 = (List) new ArrayList();
                                linkedHashMap2.put(strNormalize, obj2);
                            }
                            List list = (List) obj2;
                            Iterator it4 = linkedHashSet.iterator();
                            Intrinsics.checkNotNullExpressionValue(it4, "iterator(...)");
                            while (it4.hasNext()) {
                                Object next = it4.next();
                                Intrinsics.checkNotNullExpressionValue(next, "next(...)");
                                long jLongValue = ((Number) next).longValue();
                                if (!list.contains(Long.valueOf(jLongValue))) {
                                    if (i >= 32000 || list.size() >= 64) {
                                        z = true;
                                        i2 = 256;
                                        break;
                                    }
                                    list.add(Long.valueOf(jLongValue));
                                    i++;
                                    i2 = 256;
                                }
                            }
                        } else {
                            z = true;
                        }
                    }
                }
            }
        }
        LinkedHashMap linkedHashMap3 = linkedHashMap;
        LinkedHashMap linkedHashMap4 = new LinkedHashMap(MapsKt.mapCapacity(linkedHashMap3.size()));
        for (Map.Entry entry : linkedHashMap3.entrySet()) {
            linkedHashMap4.put(entry.getKey(), CollectionsKt.toList((Iterable) entry.getValue()));
        }
        return new StickerSuggestions(linkedHashMap4, z);
    }
}
