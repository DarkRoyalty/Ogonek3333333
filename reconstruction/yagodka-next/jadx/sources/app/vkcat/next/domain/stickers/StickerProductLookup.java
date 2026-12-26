package app.vkcat.next.domain.stickers;

import androidx.media3.extractor.metadata.icy.IcyHeaders;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.JsonFields;
import app.vkcat.next.domain.service.VkReadVersions;
import com.caverock.androidsvg.SVGParser;
import com.vk.api.sdk.VKHost;
import java.net.URI;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.CharsKt;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.Typography;

/* JADX INFO: compiled from: ReceivedStickerPack.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001a\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u00072\u0006\u0010\b\u001a\u00020\tJ\u0018\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\f\u001a\u00020\u00012\u0006\u0010\b\u001a\u00020\tJ\u001d\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\b\u001a\u00020\tH\u0000¢\u0006\u0002\b\u0010J\u000e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0015X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0017"}, d2 = {"Lapp/vkcat/next/domain/stickers/StickerProductLookup;", "", "<init>", "()V", "METHOD", "", "parameters", "", "productId", "", "parse", "Lapp/vkcat/next/domain/stickers/StickerProductPage;", "response", TtmlNode.TAG_METADATA, "row", "Lapp/vkcat/next/domain/service/JsonFields;", "metadata$domain", "acceptsProductUrl", "", "value", "PRODUCT_PATH", "Lkotlin/text/Regex;", "REFERRAL", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class StickerProductLookup {
    public static final String METHOD = "store.getProducts";
    public static final StickerProductLookup INSTANCE = new StickerProductLookup();
    private static final Regex PRODUCT_PATH = new Regex("/stickers/[A-Za-z0-9_-]{1,128}/?");
    private static final Regex REFERRAL = new Regex("(?:ref|from)=[A-Za-z0-9_-]{1,80}");

    private StickerProductLookup() {
    }

    public final Map<String, String> parameters(long productId) {
        if (productId > 0) {
            return MapsKt.mapOf(TuplesKt.to("v", VkReadVersions.DEFAULT), TuplesKt.to(SVGParser.XML_STYLESHEET_ATTR_TYPE, "stickers"), TuplesKt.to("product_ids", String.valueOf(productId)), TuplesKt.to("extended", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE));
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    public final StickerProductPage parse(Object response, long productId) {
        Intrinsics.checkNotNullParameter(response, "response");
        if (productId <= 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        List<?> listArray = JsonFields.INSTANCE.objectValue(response).array("items", 8, true);
        JsonFields.Companion companion = JsonFields.INSTANCE;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray, 10));
        Iterator<T> it = listArray.iterator();
        while (it.hasNext()) {
            arrayList.add(companion.objectValue(it.next()));
        }
        Iterator it2 = arrayList.iterator();
        boolean z = false;
        Object obj = null;
        while (true) {
            if (!it2.hasNext()) {
                if (!z) {
                    break;
                }
                break;
            }
            Object next = it2.next();
            JsonFields jsonFields = (JsonFields) next;
            if (jsonFields.m441long(TtmlNode.ATTR_ID, 1L) == productId && Intrinsics.areEqual(JsonFields.string$default(jsonFields, SVGParser.XML_STYLESHEET_ATTR_TYPE, null, 40, 2, null), "stickers")) {
                if (!z) {
                    z = true;
                    obj = next;
                }
            }
            obj = null;
            break;
        }
        JsonFields jsonFields2 = (JsonFields) obj;
        if (jsonFields2 == null) {
            return null;
        }
        return metadata$domain(jsonFields2, productId);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x007e  */
    public final StickerProductPage metadata$domain(JsonFields row, long productId) {
        String str;
        List listTake;
        String str2;
        Intrinsics.checkNotNullParameter(row, "row");
        String string = StringsKt.trim((CharSequence) row.string("title", "Набор стикеров", 256)).toString();
        String str3 = string.length() != 0 ? string : "Набор стикеров";
        Object objOptional = row.optional("url");
        Boolean bool = null;
        String str4 = objOptional instanceof String ? (String) objOptional : null;
        String str5 = (str4 == null || !acceptsProductUrl(str4)) ? null : str4;
        Object objOptional2 = row.optional("previews");
        List list = objOptional2 instanceof List ? (List) objOptional2 : null;
        if (list == null || (listTake = CollectionsKt.take(list, 32)) == null) {
            str = null;
        } else {
            ArrayList arrayList = new ArrayList();
            for (Object obj : listTake) {
                Map map = obj instanceof Map ? (Map) obj : null;
                if (map == null) {
                    str2 = null;
                } else {
                    Object obj2 = map.get("url");
                    str2 = obj2 instanceof String ? (String) obj2 : null;
                    if (str2 == null || !StickerImagePolicy.INSTANCE.accepts(str2)) {
                        str2 = null;
                    }
                }
                if (str2 != null) {
                    arrayList.add(str2);
                }
            }
            str = (String) CollectionsKt.firstOrNull((List) arrayList);
        }
        Object objOptional3 = row.optional("purchased");
        if (Intrinsics.areEqual(objOptional3, (Object) true) || Intrinsics.areEqual(objOptional3, (Object) 1) || Intrinsics.areEqual(objOptional3, (Object) 1L)) {
            bool = true;
        } else if (Intrinsics.areEqual(objOptional3, (Object) false) || Intrinsics.areEqual(objOptional3, (Object) 0) || Intrinsics.areEqual(objOptional3, (Object) 0L)) {
            bool = false;
        }
        return new StickerProductPage(productId, str3, str5, str, bool);
    }

    /* JADX WARN: Code duplicated, block: B:46:0x0112  */
    public final boolean acceptsProductUrl(String value) {
        Object objM1685constructorimpl;
        int i;
        String lowerCase;
        List listSplit$default;
        Intrinsics.checkNotNullParameter(value, "value");
        try {
            Result.Companion companion = Result.INSTANCE;
            StickerProductLookup stickerProductLookup = this;
            int length = value.length();
            boolean z = true;
            if (1 <= length && length < 2049) {
                String str = value;
                for (0; i < str.length(); i + 1) {
                    char cCharAt = str.charAt(i);
                    i = (CharsKt.isWhitespace(cCharAt) || Character.isISOControl(cCharAt)) ? 0 : i + 1;
                }
                URI uri = new URI(value);
                String host = uri.getHost();
                if (host != null) {
                    Locale ROOT = Locale.ROOT;
                    Intrinsics.checkNotNullExpressionValue(ROOT, "ROOT");
                    lowerCase = host.toLowerCase(ROOT);
                    Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
                } else {
                    lowerCase = null;
                }
                if (!Intrinsics.areEqual(uri.getScheme(), "https") || !CollectionsKt.contains(SetsKt.setOf((Object[]) new String[]{VKHost.DEFAULT_HOST, "vk.ru", "www.vk.com", "www.vk.ru", "m.vk.com", "m.vk.ru"}), lowerCase) || !CollectionsKt.listOf((Object[]) new Integer[]{-1, 443}).contains(Integer.valueOf(uri.getPort())) || uri.getRawUserInfo() != null || uri.getRawFragment() != null) {
                    z = false;
                    break;
                }
                Regex regex = PRODUCT_PATH;
                String rawPath = uri.getRawPath();
                Intrinsics.checkNotNullExpressionValue(rawPath, "getRawPath(...)");
                if (!regex.matches(rawPath)) {
                    z = false;
                    break;
                }
                String rawQuery = uri.getRawQuery();
                if (rawQuery != null && (listSplit$default = StringsKt.split$default((CharSequence) rawQuery, new char[]{Typography.amp}, false, 0, 6, (Object) null)) != null) {
                    List list = listSplit$default;
                    Regex regex2 = REFERRAL;
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            if (!regex2.matches((CharSequence) it.next())) {
                                z = false;
                                break;
                            }
                        }
                    }
                }
                objM1685constructorimpl = Result.m1685constructorimpl(Boolean.valueOf(z));
                if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                    objM1685constructorimpl = false;
                }
                return ((Boolean) objM1685constructorimpl).booleanValue();
            }
            return false;
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
    }
}
