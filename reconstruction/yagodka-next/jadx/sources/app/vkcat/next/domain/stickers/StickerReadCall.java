package app.vkcat.next.domain.stickers;

import androidx.media3.extractor.metadata.icy.IcyHeaders;
import app.vkcat.next.domain.service.VkReadVersions;
import com.caverock.androidsvg.SVGParser;
import java.util.Collection;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: StickerResponses.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\b\t\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eB%\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\u0004\b\u0007\u0010\bJ\b\u0010\r\u001a\u00020\u0006H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u001d\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\f¨\u0006\u000f"}, d2 = {"Lapp/vkcat/next/domain/stickers/StickerReadCall;", "", "route", "Lapp/vkcat/next/domain/stickers/StickerReadRoute;", "parameters", "", "", "<init>", "(Lapp/vkcat/next/domain/stickers/StickerReadRoute;Ljava/util/Map;)V", "getRoute", "()Lapp/vkcat/next/domain/stickers/StickerReadRoute;", "getParameters", "()Ljava/util/Map;", "toString", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class StickerReadCall {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final Map<String, String> parameters;
    private final StickerReadRoute route;

    public /* synthetic */ StickerReadCall(StickerReadRoute stickerReadRoute, Map map, DefaultConstructorMarker defaultConstructorMarker) {
        this(stickerReadRoute, map);
    }

    private StickerReadCall(StickerReadRoute stickerReadRoute, Map<String, String> map) {
        this.route = stickerReadRoute;
        this.parameters = map;
    }

    public final Map<String, String> getParameters() {
        return this.parameters;
    }

    public final StickerReadRoute getRoute() {
        return this.route;
    }

    /* JADX INFO: compiled from: StickerResponses.kt */
    @Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u0007J\u0006\u0010\b\u001a\u00020\u0005J\u001a\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000b2\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\r¨\u0006\u000e"}, d2 = {"Lapp/vkcat/next/domain/stickers/StickerReadCall$Companion;", "", "<init>", "()V", "products", "Lapp/vkcat/next/domain/stickers/StickerReadCall;", "filter", "Lapp/vkcat/next/domain/stickers/StickerProductsFilter;", "imageConfigs", "keywords", "catalog", "Lapp/vkcat/next/domain/stickers/StickerCatalog;", "page", "Lapp/vkcat/next/domain/stickers/StickerDictionaryPageRequest;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public static /* synthetic */ StickerReadCall products$default(Companion companion, StickerProductsFilter stickerProductsFilter, int i, Object obj) {
            if ((i & 1) != 0) {
                stickerProductsFilter = StickerProductsFilter.ACTIVE;
            }
            return companion.products(stickerProductsFilter);
        }

        public final StickerReadCall products(StickerProductsFilter filter) {
            Intrinsics.checkNotNullParameter(filter, "filter");
            return new StickerReadCall(StickerReadRoute.PRODUCTS, MapsKt.mapOf(TuplesKt.to("v", VkReadVersions.DEFAULT), TuplesKt.to(SVGParser.XML_STYLESHEET_ATTR_TYPE, "stickers"), TuplesKt.to("extended", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE), TuplesKt.to("filters", filter.getWire())), null);
        }

        public final StickerReadCall imageConfigs() {
            return new StickerReadCall(StickerReadRoute.IMAGE_CONFIGS, MapsKt.mapOf(TuplesKt.to("v", VkReadVersions.DEFAULT)), null);
        }

        public static /* synthetic */ StickerReadCall keywords$default(Companion companion, StickerCatalog stickerCatalog, StickerDictionaryPageRequest stickerDictionaryPageRequest, int i, Object obj) {
            if ((i & 2) != 0) {
                stickerDictionaryPageRequest = null;
            }
            return companion.keywords(stickerCatalog, stickerDictionaryPageRequest);
        }

        public final StickerReadCall keywords(StickerCatalog catalog, StickerDictionaryPageRequest page) {
            Map<String, String> mapMapOf;
            Intrinsics.checkNotNullParameter(catalog, "catalog");
            if (catalog.getPacks().isEmpty()) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            if (page == null || (mapMapOf = page.getExtraParameters()) == null) {
                mapMapOf = MapsKt.mapOf(TuplesKt.to("chunk", "0"));
            }
            String str = mapMapOf.get("chunk");
            DefaultConstructorMarker defaultConstructorMarker = null;
            Integer intOrNull = str != null ? StringsKt.toIntOrNull(str) : null;
            if (intOrNull == null) {
                throw new IllegalArgumentException("Required value was null.".toString());
            }
            Integer num = intOrNull;
            if (num.intValue() < 0) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            int iIntValue = num.intValue();
            Set<String> setKeySet = mapMapOf.keySet();
            if (!(setKeySet instanceof Collection) || !setKeySet.isEmpty()) {
                for (String str2 : setKeySet) {
                    if (!Intrinsics.areEqual(str2, "chunk") && !Intrinsics.areEqual(str2, "chunks_hash")) {
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                }
            }
            if (iIntValue == 0) {
                if (mapMapOf.containsKey("chunks_hash")) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
            } else {
                String str3 = mapMapOf.get("chunks_hash");
                if (str3 == null) {
                    throw new IllegalArgumentException("Required value was null.".toString());
                }
                String str4 = str3;
                int length = str4.length();
                if (1 <= length && length < 101) {
                    String str5 = str4;
                    for (int i = 0; i < str5.length(); i++) {
                        if (!Character.isISOControl(str5.charAt(i))) {
                        }
                    }
                }
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            return new StickerReadCall(StickerReadRoute.KEYWORDS, MapsKt.plus(MapsKt.mapOf(TuplesKt.to("v", VkReadVersions.DEFAULT), TuplesKt.to("products_ids", CollectionsKt.joinToString$default(catalog.getPacks(), ",", null, null, 0, null, new Function1() { // from class: app.vkcat.next.domain.stickers.StickerReadCall$Companion$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return StickerReadCall.Companion.keywords$lambda$3((StickerPack) obj);
                }
            }, 30, null)), TuplesKt.to("aliases", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE), TuplesKt.to("all_products", "0"), TuplesKt.to("need_stickers", "0")), mapMapOf), defaultConstructorMarker);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final CharSequence keywords$lambda$3(StickerPack it) {
            Intrinsics.checkNotNullParameter(it, "it");
            return String.valueOf(it.getId());
        }
    }

    public String toString() {
        return "StickerReadCall(" + this.route.name() + ")";
    }
}
