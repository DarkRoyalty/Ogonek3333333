package app.vkcat.next.domain.miniapps;

import androidx.exifinterface.media.ExifInterface;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.ApiJsonInput;
import app.vkcat.next.domain.service.ApiJsonReader;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.JsonFields;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestRejected;
import app.vkcat.next.domain.service.ResponseParser;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceOperation;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.UserServiceAction;
import app.vkcat.next.domain.service.VkApiErrors;
import app.vkcat.next.domain.service.VkReadVersions;
import app.vkcat.next.domain.service.WireRequest;
import com.caverock.androidsvg.SVGParser;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.net.URI;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: MiniAppCatalogMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000~\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u0000 .2\u00020\u0001:\u0002./B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u001c\b\u0002\u0010\u0006\u001a\u0016\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0007¢\u0006\u0004\b\u000b\u0010\fJ\u001c\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013J\u001e\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0002J\u001e\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0002J\u001c\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00170\u000e2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u0019J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u001b\u001a\u00020\u001cH\u0002J\u0010\u0010\u001d\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u001cH\u0002J\u0014\u0010\u001e\u001a\u0004\u0018\u00010\u001f2\b\u0010 \u001a\u0004\u0018\u00010\u001fH\u0002J,\u0010!\u001a\u00020\n2\u0006\u0010\"\u001a\u00020\b2\u0006\u0010#\u001a\u00020$2\b\u0010%\u001a\u0004\u0018\u00010\u00012\b\b\u0002\u0010&\u001a\u00020'H\u0002JT\u0010(\u001a\b\u0012\u0004\u0012\u0002H)0\u000e\"\u0004\b\u0000\u0010)2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\"\u001a\u00020\b2\u0012\u0010*\u001a\u000e\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020\u001f0+2\u0006\u0010#\u001a\u00020$2\u0012\u0010,\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u0002H)0-H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\"\u0010\u0006\u001a\u0016\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0007X\u0082\u0004¢\u0006\u0002\n\u0000¨\u00060"}, d2 = {"Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;", "", "wire", "Lapp/vkcat/next/domain/miniapps/MiniAppWire;", "json", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "diagnostic", "Lkotlin/Function2;", "Lapp/vkcat/next/domain/miniapps/MiniAppMethod;", "Lapp/vkcat/next/domain/miniapps/MiniAppResponseShape;", "", "<init>", "(Lapp/vkcat/next/domain/miniapps/MiniAppWire;Lapp/vkcat/next/domain/service/ApiJsonReader;Lkotlin/jvm/functions/Function2;)V", "catalog", "Lapp/vkcat/next/domain/service/UserServiceAction;", "Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "query", "Lapp/vkcat/next/domain/miniapps/MiniAppQuery;", "search", "nativeCatalog", "detail", "Lapp/vkcat/next/domain/miniapps/MiniAppInfo;", TtmlNode.ATTR_ID, "", "miniApp", "row", "Lapp/vkcat/next/domain/service/JsonFields;", "appId", "image", "", "raw", "emitShape", "method", "kind", "Lapp/vkcat/next/domain/miniapps/MiniAppReadKind;", "value", "unreadable", "", "operation", ExifInterface.GPS_DIRECTION_TRUE, "fields", "", "parse", "Lkotlin/Function1;", "Companion", "Unavailable", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MiniAppCatalogMethods {
    private final Function2<MiniAppMethod, MiniAppResponseShape, Unit> diagnostic;
    private final ApiJsonReader json;
    private final MiniAppWire wire;
    private static final Companion Companion = new Companion(null);
    private static final Set<String> APP_SECTIONS = SetsKt.setOf((Object[]) new String[]{"apps_horizontal_list", "apps_horizontal_compact_list", "apps_horizontal_cell_list", "apps_cards_grid", "apps_cards_vertical_list", "community_apps_cards_grid"});

    /* JADX INFO: compiled from: MiniAppCatalogMethods.kt */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0002\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods$Unavailable;", "Ljava/lang/RuntimeException;", "Lkotlin/RuntimeException;", "<init>", "()V", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class Unavailable extends RuntimeException {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public MiniAppCatalogMethods(MiniAppWire wire, ApiJsonReader json, Function2<? super MiniAppMethod, ? super MiniAppResponseShape, Unit> function2) {
        Intrinsics.checkNotNullParameter(wire, "wire");
        Intrinsics.checkNotNullParameter(json, "json");
        this.wire = wire;
        this.json = json;
        this.diagnostic = function2;
    }

    public /* synthetic */ MiniAppCatalogMethods(MiniAppWire miniAppWire, ApiJsonReader apiJsonReader, Function2 function2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(miniAppWire, apiJsonReader, (i & 4) != 0 ? null : function2);
    }

    public final UserServiceAction<MiniAppCatalogPageData> catalog(RealAccountId account, MiniAppQuery query) {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(query, "query");
        return StringsKt.isBlank(query.getText()) ? nativeCatalog(account, query) : search(account, query);
    }

    private final UserServiceAction<MiniAppCatalogPageData> search(RealAccountId account, final MiniAppQuery query) {
        return operation(account, MiniAppMethod.SEARCH, MapsKt.mapOf(TuplesKt.to("q", query.getText()), TuplesKt.to("filters", "vk_apps"), TuplesKt.to("count", "30"), TuplesKt.to("offset", String.valueOf(query.getOffset()))), MiniAppReadKind.SEARCH, new Function1() { // from class: app.vkcat.next.domain.miniapps.MiniAppCatalogMethods$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MiniAppCatalogMethods.search$lambda$2(query, this, obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final MiniAppCatalogPageData search$lambda$2(MiniAppQuery miniAppQuery, MiniAppCatalogMethods miniAppCatalogMethods, Object response) {
        Object objCopy$default;
        Intrinsics.checkNotNullParameter(response, "response");
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(response);
        long jM441long = jsonFieldsObjectValue.m441long("count", 0L);
        List<?> listArray = jsonFieldsObjectValue.array("items", 30, true);
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = listArray.iterator();
        boolean z = false;
        while (true) {
            objCopy$default = null;
            if (!it.hasNext()) {
                break;
            }
            JsonFields jsonFieldsOptionalObject = JsonFields.INSTANCE.objectValue(it.next()).optionalObject("app");
            if (jsonFieldsOptionalObject == null) {
                z = true;
            } else {
                objCopy$default = miniAppCatalogMethods.miniApp(jsonFieldsOptionalObject);
            }
            if (objCopy$default != null) {
                arrayList.add(objCopy$default);
            }
        }
        ArrayList arrayList2 = arrayList;
        HashSet hashSet = new HashSet();
        ArrayList arrayList3 = new ArrayList();
        for (Object obj : arrayList2) {
            if (hashSet.add(Integer.valueOf(((MiniAppInfo) obj).getId()))) {
                arrayList3.add(obj);
            }
        }
        ArrayList arrayList4 = arrayList3;
        int offset = miniAppQuery.getOffset() + listArray.size();
        boolean z2 = ((long) offset) < jM441long;
        int size = listArray.size();
        int size2 = listArray.size() - arrayList2.size();
        if (z2 && !listArray.isEmpty() && offset <= 1000) {
            objCopy$default = MiniAppQuery.copy$default(miniAppQuery, null, offset, null, 5, null);
        }
        return new MiniAppCatalogPageData(arrayList4, size, size2, objCopy$default, (z2 && (listArray.isEmpty() || offset > 1000)) || arrayList2.size() != arrayList4.size() || z);
    }

    private final UserServiceAction<MiniAppCatalogPageData> nativeCatalog(RealAccountId account, final MiniAppQuery query) {
        Map mapEmptyMap;
        MiniAppMethod miniAppMethod = MiniAppMethod.CATALOG;
        Map mapMapOf = MapsKt.mapOf(TuplesKt.to("limit", "10"));
        MiniAppSectionCursor sectionCursor = query.getSectionCursor();
        if (sectionCursor == null || (mapEmptyMap = MapsKt.mapOf(TuplesKt.to("last_seen_section_id", String.valueOf(sectionCursor.getLastSeenSectionId())))) == null) {
            mapEmptyMap = MapsKt.emptyMap();
        }
        return operation(account, miniAppMethod, MapsKt.plus(mapMapOf, mapEmptyMap), MiniAppReadKind.CATALOG, new Function1() { // from class: app.vkcat.next.domain.miniapps.MiniAppCatalogMethods$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MiniAppCatalogMethods.nativeCatalog$lambda$4(this.f$0, query, obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final MiniAppCatalogPageData nativeCatalog$lambda$4(MiniAppCatalogMethods miniAppCatalogMethods, MiniAppQuery miniAppQuery, Object response) {
        List<Long> list;
        Intrinsics.checkNotNullParameter(response, "response");
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(response);
        long j = 0;
        long jM441long = jsonFieldsObjectValue.m441long("count", 0L);
        List<?> listArray = jsonFieldsObjectValue.array("items", 100, true);
        List<?> listArray2 = jsonFieldsObjectValue.array("apps", 1000, true);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<?> it = listArray2.iterator();
        boolean z = false;
        while (it.hasNext()) {
            JsonFields jsonFieldsObjectValue2 = JsonFields.INSTANCE.objectValue(it.next());
            int iAppId = miniAppCatalogMethods.appId(jsonFieldsObjectValue2);
            if (linkedHashMap.containsKey(Integer.valueOf(iAppId))) {
                z = true;
            } else {
                linkedHashMap.put(Integer.valueOf(iAppId), miniAppCatalogMethods.miniApp(jsonFieldsObjectValue2));
            }
        }
        MiniAppSectionCursor sectionCursor = miniAppQuery.getSectionCursor();
        MiniAppQuery miniAppQueryCopy$default = null;
        List<Long> seen = sectionCursor != null ? sectionCursor.getSeen() : null;
        if (seen == null) {
            seen = CollectionsKt.emptyList();
        }
        Set mutableSet = CollectionsKt.toMutableSet(seen);
        ArrayList arrayList = new ArrayList();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        Iterator<?> it2 = listArray.iterator();
        boolean z2 = false;
        int i = 0;
        int i2 = 0;
        while (it2.hasNext()) {
            JsonFields jsonFieldsObjectValue3 = JsonFields.INSTANCE.objectValue(it2.next());
            long jM441long2 = jsonFieldsObjectValue3.m441long(TtmlNode.ATTR_ID, j);
            if (mutableSet.add(Long.valueOf(jM441long2))) {
                Long lValueOf = Long.valueOf(jM441long2);
                long j2 = j;
                arrayList.add(lValueOf);
                JsonFields jsonFieldsObjectAt = jsonFieldsObjectValue3.objectAt("payload");
                String strString$default = JsonFields.string$default(jsonFieldsObjectAt, SVGParser.XML_STYLESHEET_ATTR_TYPE, null, 128, 2, null);
                if (!APP_SECTIONS.contains(strString$default)) {
                    if (Intrinsics.areEqual(strString$default, "app_promo_banner")) {
                        list = seen;
                    } else {
                        list = seen;
                        if (!StringsKt.startsWith$default(strString$default, "games_", false, 2, (Object) null) && !Intrinsics.areEqual(strString$default, "categories") && (StringsKt.startsWith$default(strString$default, "apps_", false, 2, (Object) null) || jsonFieldsObjectAt.optional("apps") != null)) {
                            z = true;
                        }
                    }
                    j = j2;
                    seen = list;
                } else {
                    List<Long> list2 = seen;
                    Iterator<?> it3 = jsonFieldsObjectAt.array("apps", 1000, true).iterator();
                    while (it3.hasNext()) {
                        i++;
                        int iAppId2 = miniAppCatalogMethods.appId(JsonFields.INSTANCE.objectValue(it3.next()));
                        MiniAppInfo miniAppInfo = (MiniAppInfo) linkedHashMap.get(Integer.valueOf(iAppId2));
                        if (miniAppInfo == null) {
                            i2++;
                            if (!linkedHashMap.containsKey(Integer.valueOf(iAppId2))) {
                                z = true;
                            }
                        } else {
                            linkedHashMap2.putIfAbsent(Integer.valueOf(iAppId2), miniAppInfo);
                        }
                    }
                    j = j2;
                    seen = list2;
                }
            } else {
                z = true;
                z2 = true;
            }
        }
        long j3 = j;
        List listPlus = CollectionsKt.plus((Collection) seen, (Iterable) arrayList);
        MiniAppSectionCursor sectionCursor2 = miniAppQuery.getSectionCursor();
        int pages = (sectionCursor2 != null ? sectionCursor2.getPages() : 0) + 1;
        boolean z3 = listPlus.size() > 500 || pages >= 50;
        if (!arrayList.isEmpty() && !z2 && !z3) {
            miniAppQueryCopy$default = MiniAppQuery.copy$default(miniAppQuery, null, 0, new MiniAppSectionCursor(listPlus, pages), 3, null);
        }
        MiniAppQuery miniAppQuery2 = miniAppQueryCopy$default;
        Collection collectionValues = linkedHashMap2.values();
        Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
        return new MiniAppCatalogPageData(CollectionsKt.toList(collectionValues), i, i2, miniAppQuery2, z || z3 || (listArray.isEmpty() && jM441long > j3));
    }

    public final UserServiceAction<MiniAppInfo> detail(RealAccountId account, final int id) {
        Intrinsics.checkNotNullParameter(account, "account");
        if (id <= 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        return operation(account, MiniAppMethod.DETAIL, MapsKt.mapOf(TuplesKt.to("app_id", String.valueOf(id)), TuplesKt.to("platform", "web"), TuplesKt.to("extended", "0"), TuplesKt.to("return_friends", "0")), MiniAppReadKind.DETAIL, new Function1() { // from class: app.vkcat.next.domain.miniapps.MiniAppCatalogMethods$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MiniAppCatalogMethods.detail$lambda$5(id, this, obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final MiniAppInfo detail$lambda$5(int i, MiniAppCatalogMethods miniAppCatalogMethods, Object response) {
        Intrinsics.checkNotNullParameter(response, "response");
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(response);
        jsonFieldsObjectValue.m441long("count", 0L);
        List<?> listArray = jsonFieldsObjectValue.array("items", 1, true);
        if (listArray.isEmpty()) {
            throw new Unavailable();
        }
        JsonFields jsonFieldsObjectValue2 = JsonFields.INSTANCE.objectValue(CollectionsKt.single((List) listArray));
        if (jsonFieldsObjectValue2.m441long(TtmlNode.ATTR_ID, 1L) != i) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        MiniAppInfo miniAppInfoMiniApp = miniAppCatalogMethods.miniApp(jsonFieldsObjectValue2);
        if (miniAppInfoMiniApp != null) {
            return miniAppInfoMiniApp;
        }
        throw new Unavailable();
    }

    private final MiniAppInfo miniApp(JsonFields row) {
        if (!SetsKt.setOf((Object[]) new String[]{"mini_app", "vk_app"}).contains(JsonFields.string$default(row, SVGParser.XML_STYLESHEET_ATTR_TYPE, null, 64, 2, null))) {
            return null;
        }
        int iAppId = appId(row);
        String strString$default = JsonFields.string$default(row, "title", null, 512, 2, null);
        if (StringsKt.isBlank(strString$default)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        String strString = row.string("description", "", 16384);
        if (StringsKt.isBlank(strString)) {
            strString = row.string("short_description", "", 16384);
        }
        String str = strString;
        String strString2 = row.string("genre", "", 256);
        String strOptionalString = row.optionalString("icon_150", 4096);
        if (strOptionalString == null && (strOptionalString = row.optionalString("icon_139", 4096)) == null) {
            strOptionalString = row.optionalString("icon_75", 4096);
        }
        return new MiniAppInfo(iAppId, strString$default, str, strString2, image(strOptionalString), row.optionalLong("members_count", 0L));
    }

    /* JADX INFO: compiled from: MiniAppCatalogMethods.kt */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\b\u0003\b\u0082\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\b¨\u0006\t"}, d2 = {"Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods$Companion;", "", "<init>", "()V", "APP_SECTIONS", "", "", "getAPP_SECTIONS", "()Ljava/util/Set;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final Set<String> getAPP_SECTIONS() {
            return MiniAppCatalogMethods.APP_SECTIONS;
        }
    }

    private final int appId(JsonFields row) {
        long jM441long = row.m441long(TtmlNode.ATTR_ID, 1L);
        if (jM441long <= 2147483647L) {
            return (int) jM441long;
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    /* JADX WARN: Code duplicated, block: B:19:0x005b  */
    private final String image(String raw) {
        Object objM1685constructorimpl;
        boolean z;
        String host;
        if (raw == null) {
            return null;
        }
        try {
            Result.Companion companion = Result.INSTANCE;
            MiniAppCatalogMethods miniAppCatalogMethods = this;
            URI uri = new URI(raw);
            if (!Intrinsics.areEqual(uri.getScheme(), "https") || (host = uri.getHost()) == null || StringsKt.isBlank(host) || uri.getUserInfo() != null) {
                z = false;
            } else {
                z = true;
                if (!SetsKt.setOf((Object[]) new Integer[]{-1, 443}).contains(Integer.valueOf(uri.getPort())) || uri.getFragment() != null) {
                    z = false;
                }
            }
            objM1685constructorimpl = Result.m1685constructorimpl(Boolean.valueOf(z));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
            objM1685constructorimpl = false;
        }
        if (((Boolean) objM1685constructorimpl).booleanValue()) {
            return raw;
        }
        return null;
    }

    static /* synthetic */ void emitShape$default(MiniAppCatalogMethods miniAppCatalogMethods, MiniAppMethod miniAppMethod, MiniAppReadKind miniAppReadKind, Object obj, boolean z, int i, Object obj2) {
        if ((i & 8) != 0) {
            z = false;
        }
        miniAppCatalogMethods.emitShape(miniAppMethod, miniAppReadKind, obj, z);
    }

    private final void emitShape(MiniAppMethod method, MiniAppReadKind kind, Object value, boolean unreadable) {
        Function2<MiniAppMethod, MiniAppResponseShape, Unit> function2 = this.diagnostic;
        if (function2 == null) {
            return;
        }
        try {
            function2.invoke(method, unreadable ? MiniAppResponseShape.INSTANCE.unreadable(kind) : MiniAppResponseShape.INSTANCE.capture(kind, value));
        } catch (Exception unused) {
        }
    }

    private final <T> UserServiceAction<T> operation(final RealAccountId account, final MiniAppMethod method, final Map<String, String> fields, final MiniAppReadKind kind, final Function1<Object, ? extends T> parse) {
        return new UserServiceAction<>(new ServiceOperation(Capability.PROFILE, new Function1() { // from class: app.vkcat.next.domain.miniapps.MiniAppCatalogMethods$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MiniAppCatalogMethods.operation$lambda$11(account, this, method, fields, (SessionCredentials) obj);
            }
        }, new ResponseParser() { // from class: app.vkcat.next.domain.miniapps.MiniAppCatalogMethods$$ExternalSyntheticLambda4
            @Override // app.vkcat.next.domain.service.ResponseParser
            public final ServiceResult parse(byte[] bArr) {
                return MiniAppCatalogMethods.operation$lambda$13(this.f$0, method, kind, parse, bArr);
            }
        }));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest operation$lambda$11(RealAccountId realAccountId, MiniAppCatalogMethods miniAppCatalogMethods, MiniAppMethod miniAppMethod, Map map, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (!Intrinsics.areEqual(credentials.getAccount(), realAccountId)) {
            throw new RequestRejected(ServiceError.NOT_SIGNED_IN);
        }
        return miniAppCatalogMethods.wire.encode(miniAppMethod, MapsKt.plus(map, TuplesKt.to("v", VkReadVersions.DEFAULT)), credentials);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ServiceResult operation$lambda$13(MiniAppCatalogMethods miniAppCatalogMethods, MiniAppMethod miniAppMethod, MiniAppReadKind miniAppReadKind, Function1 function1, byte[] bytes) {
        Intrinsics.checkNotNullParameter(bytes, "bytes");
        try {
            try {
                try {
                    Object obj = miniAppCatalogMethods.json.read(ApiJsonInput.INSTANCE.decode(bytes));
                    emitShape$default(miniAppCatalogMethods, miniAppMethod, miniAppReadKind, obj, false, 8, null);
                    JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(obj);
                    JsonFields jsonFieldsOptionalObject = jsonFieldsObjectValue.optionalObject("error");
                    if (jsonFieldsOptionalObject == null) {
                        return new ServiceResult.Value(function1.invoke(jsonFieldsObjectValue.required("response")));
                    }
                    long jM441long = jsonFieldsOptionalObject.m441long(VKApiCodes.PARAM_ERROR_CODE, 1L);
                    if (jM441long > 2147483647L) {
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                    return new ServiceResult.Failed(VkApiErrors.INSTANCE.map(Capability.PROFILE, (int) jM441long));
                } catch (Exception e) {
                    miniAppCatalogMethods.emitShape(miniAppMethod, miniAppReadKind, null, true);
                    throw e;
                }
            } catch (Unavailable unused) {
                return new ServiceResult.Failed(new ServiceFailure(Capability.PROFILE, ServiceError.RECIPIENT_UNAVAILABLE, null, 4, null));
            }
        } catch (Exception unused2) {
            return new ServiceResult.Failed(new ServiceFailure(Capability.PROFILE, ServiceError.MALFORMED_RESPONSE, null, 4, null));
        }
    }
}
