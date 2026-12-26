package app.vkcat.next.domain.privacy;

import androidx.exifinterface.media.ExifInterface;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.ApiJsonReader;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.JsonFields;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestRejected;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceOperation;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.UserServiceAction;
import app.vkcat.next.domain.service.VkJsonKt;
import app.vkcat.next.domain.service.VkMethod;
import app.vkcat.next.domain.service.VkMethodCall;
import app.vkcat.next.domain.service.VkReadVersions;
import app.vkcat.next.domain.service.VkWireEncoder;
import app.vkcat.next.domain.service.WireRequest;
import com.caverock.androidsvg.SVGParser;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.Grouping;
import kotlin.collections.GroupingKt;
import kotlin.collections.IndexedValue;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.Regex;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: VkAccountPrivacyMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u0000 #2\u00020\u0001:\u0001#B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000bJ\u001c\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000e0\u000b2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012J\u001c\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000e0\u000b2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0014J\u001c\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000e0\u000b2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u000eJD\u0010\u0016\u001a\b\u0012\u0004\u0012\u0002H\u00170\u000b\"\u0004\b\u0000\u0010\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00120\u001b2\u0012\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u0002H\u00170\u001dH\u0002J,\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00120\u001b2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\u00122\u0006\u0010\"\u001a\u00020\u0012H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006$"}, d2 = {"Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods;", "", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "wire", "Lapp/vkcat/next/domain/service/VkWireEncoder;", "json", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "<init>", "(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V", "read", "Lapp/vkcat/next/domain/service/UserServiceAction;", "Lapp/vkcat/next/domain/privacy/VkPrivacySettings;", "save", "", "rule", "Lapp/vkcat/next/domain/privacy/VkPrivacyRule;", "code", "", "draft", "Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;", "enabled", "action", ExifInterface.GPS_DIRECTION_TRUE, "method", "Lapp/vkcat/next/domain/service/VkMethod;", "fields", "", "parse", "Lkotlin/Function1;", "labels", "root", "Lapp/vkcat/next/domain/service/JsonFields;", "field", TtmlNode.ATTR_ID, "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VkAccountPrivacyMethods {
    private static final Regex audienceHeading;
    private static final Map<String, Integer> storyOrder;
    private static final Regex storyWord;
    private final RealAccountId account;
    private final ApiJsonReader json;
    private final VkWireEncoder wire;
    private static final Companion Companion = new Companion(null);
    private static final Regex spaces = new Regex("[\\s\\p{Zs}]+");
    private static final Map<String, String> categoryLabels = MapsKt.mapOf(TuplesKt.to("all", "Все пользователи"), TuplesKt.to("friends_of_friends", "Друзья и друзья друзей"), TuplesKt.to("friends", "Все друзья"), TuplesKt.to("only_me", "Только я"), TuplesKt.to("nobody", "Никто"), TuplesKt.to("some", "Некоторые друзья"), TuplesKt.to("hidden_friends_only", "Скрытые друзья"), TuplesKt.to("friends_of_friends_only", "Друзья друзей"), TuplesKt.to("friends_and_contacts", "Друзья и контакты"), TuplesKt.to("all_except_of_search_engines", "Всем, кроме поисковых сайтов"), TuplesKt.to("vk_users_only", "Только пользователям ВКонтакте"), TuplesKt.to("any", "Все"), TuplesKt.to("none", "Никакие"), TuplesKt.to("bday_visibility_day_month", "Только день и месяц"), TuplesKt.to("letters", "Инициалы"), TuplesKt.to("original", "Фото профиля"), TuplesKt.to("community_all", "Все сообщества"), TuplesKt.to("community_subscriptions", "Сообщества, на которые я подписан"), TuplesKt.to("community_none", "Никакие сообщества"), TuplesKt.to("see_all_friends", "Все друзья"));
    private static final Set<String> categoryTypes = SetsKt.setOf((Object[]) new String[]{"category", "list", "bdate_visibility"});
    private static final Set<String> memberCategories = SetsKt.setOf((Object[]) new String[]{"some", "see_all_friends"});
    private static final Set<String> ruleFields = SetsKt.setOf((Object[]) new String[]{"key", "title", "section", SVGParser.XML_STYLESHEET_ATTR_TYPE, "inner_type", "value", "supported_categories", "all_categories", "description", "nested_description", "nested_items"});
    private static final Set<String> storySections = SetsKt.setOf((Object[]) new String[]{"истории", "мои истории", "истории и сюжеты", "stories", "my stories"});

    public VkAccountPrivacyMethods(RealAccountId account, VkWireEncoder wire, ApiJsonReader json) {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(wire, "wire");
        Intrinsics.checkNotNullParameter(json, "json");
        this.account = account;
        this.wire = wire;
        this.json = json;
    }

    public final UserServiceAction<VkPrivacySettings> read() {
        return action(VkMethod.ACCOUNT_PRIVACY_GET, MapsKt.emptyMap(), new Function1() { // from class: app.vkcat.next.domain.privacy.VkAccountPrivacyMethods$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VkAccountPrivacyMethods.read$lambda$15(this.f$0, obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:114:0x024d  */
    /* JADX WARN: Code duplicated, block: B:118:0x0263  */
    /* JADX WARN: Code duplicated, block: B:120:0x0272  */
    /* JADX WARN: Code duplicated, block: B:125:0x029d A[LOOP:4: B:123:0x0297->B:125:0x029d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:144:0x0328  */
    /* JADX WARN: Code duplicated, block: B:147:0x0338  */
    /* JADX WARN: Code duplicated, block: B:148:0x0341  */
    /* JADX WARN: Code duplicated, block: B:150:0x0345  */
    /* JADX WARN: Code duplicated, block: B:151:0x034e  */
    /* JADX WARN: Code duplicated, block: B:154:0x0356  */
    /* JADX WARN: Code duplicated, block: B:155:0x035a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:156:0x035c  */
    /* JADX WARN: Code duplicated, block: B:159:0x0364  */
    /* JADX WARN: Code duplicated, block: B:163:0x036d  */
    /* JADX WARN: Code duplicated, block: B:171:0x038e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:172:0x0390  */
    /* JADX WARN: Code duplicated, block: B:174:0x0396  */
    /* JADX WARN: Code duplicated, block: B:175:0x039a  */
    /* JADX WARN: Code duplicated, block: B:176:0x039e  */
    /* JADX WARN: Code duplicated, block: B:180:0x03a9  */
    /* JADX WARN: Code duplicated, block: B:181:0x03ac A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:182:0x03ae A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:184:0x03b1  */
    /* JADX WARN: Code duplicated, block: B:185:0x03b3  */
    /* JADX WARN: Code duplicated, block: B:188:0x03be  */
    /* JADX WARN: Code duplicated, block: B:191:0x03ce  */
    /* JADX WARN: Code duplicated, block: B:197:0x03e5  */
    /* JADX WARN: Code duplicated, block: B:199:0x03e9  */
    /* JADX WARN: Code duplicated, block: B:200:0x03f0  */
    /* JADX WARN: Code duplicated, block: B:206:0x0405  */
    /* JADX WARN: Code duplicated, block: B:209:0x040f  */
    /* JADX WARN: Code duplicated, block: B:214:0x0422  */
    /* JADX WARN: Code duplicated, block: B:226:0x0444  */
    /* JADX WARN: Code duplicated, block: B:228:0x0448  */
    /* JADX WARN: Code duplicated, block: B:231:0x044d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:235:0x0458  */
    /* JADX WARN: Code duplicated, block: B:237:0x045c  */
    /* JADX WARN: Code duplicated, block: B:241:0x0469  */
    /* JADX WARN: Code duplicated, block: B:258:0x04fa  */
    /* JADX WARN: Code duplicated, block: B:282:0x01ad A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:284:0x019d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:288:0x0275 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:293:0x0402 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:294:0x041b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:295:? A[LOOP:6: B:207:0x0409->B:295:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x012f  */
    /* JADX WARN: Code duplicated, block: B:47:0x0132  */
    /* JADX WARN: Code duplicated, block: B:57:0x0178  */
    /* JADX WARN: Code duplicated, block: B:58:0x017b  */
    /* JADX WARN: Code duplicated, block: B:63:0x0187  */
    /* JADX WARN: Code duplicated, block: B:65:0x018a  */
    /* JADX WARN: Code duplicated, block: B:66:0x018f  */
    /* JADX WARN: Code duplicated, block: B:70:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:79:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:85:0x01d7  */
    public static final VkPrivacySettings read$lambda$15(VkAccountPrivacyMethods vkAccountPrivacyMethods, Object raw) {
        String str;
        VkPrivacySection vkPrivacySection;
        List listSortedWith;
        String lowerCase;
        boolean z;
        String str2;
        boolean z2;
        String str3;
        boolean z3;
        boolean z4;
        Object obj;
        List list;
        List listEmptyList;
        ArrayList arrayList;
        Iterator it;
        boolean z5;
        boolean z6;
        boolean z7;
        ArrayList arrayList2;
        ArrayList arrayList3;
        LinkedHashMap linkedHashMap;
        Map mapUnmodifiableMap;
        Map map;
        boolean z8;
        Map mapEmptyMap;
        Boolean boolBinaryValue;
        VkPrivacyAudience vkPrivacyAudience;
        boolean z9;
        String str4;
        String str5;
        LinkedHashMap linkedHashMap2;
        Object obj2;
        boolean z10;
        String category;
        Iterator it2;
        boolean z11;
        boolean z12;
        boolean z13;
        boolean z14;
        boolean z15;
        Integer num;
        String strIdentifier;
        String lowerCase2;
        VkAccountPrivacyMethods vkAccountPrivacyMethods2 = vkAccountPrivacyMethods;
        Intrinsics.checkNotNullParameter(raw, "raw");
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(raw);
        String str6 = "supported_categories";
        String str7 = "value";
        Map mapPlus = MapsKt.plus(categoryLabels, vkAccountPrivacyMethods2.labels(jsonFieldsObjectValue, "supported_categories", "value"));
        Map<String, String> mapLabels = vkAccountPrivacyMethods2.labels(jsonFieldsObjectValue, "sections", "name");
        List<?> listArray = jsonFieldsObjectValue.array("settings", VKApiCodes.CODE_PHOTO_ALBUM_LIMIT_EXCEED, true);
        ArrayList arrayList4 = new ArrayList();
        Iterator<T> it3 = listArray.iterator();
        while (true) {
            str = "key";
            if (!it3.hasNext()) {
                break;
            }
            Object next = it3.next();
            Companion companion = Companion;
            Map map2 = next instanceof Map ? (Map) next : null;
            String strIdentifier2 = companion.identifier(map2 != null ? map2.get("key") : null);
            if (strIdentifier2 != null) {
                arrayList4.add(strIdentifier2);
            }
        }
        final ArrayList arrayList5 = arrayList4;
        Map mapEachCount = GroupingKt.eachCount(new Grouping<String, String>() { // from class: app.vkcat.next.domain.privacy.VkAccountPrivacyMethods$read$lambda$15$$inlined$groupingBy$1
            @Override // kotlin.collections.Grouping
            public Iterator<String> sourceIterator() {
                return arrayList5.iterator();
            }

            @Override // kotlin.collections.Grouping
            public String keyOf(String element) {
                return element;
            }
        });
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        Iterator it4 = listArray.iterator();
        while (it4.hasNext()) {
            Object next2 = it4.next();
            Map mapEmptyMap2 = next2 instanceof Map ? (Map) next2 : null;
            if (mapEmptyMap2 == null) {
                mapEmptyMap2 = MapsKt.emptyMap();
            }
            Companion companion2 = Companion;
            String strIdentifier3 = companion2.identifier(mapEmptyMap2.get(str));
            String strLabel = companion2.label(mapEmptyMap2.get("title"));
            Iterator it5 = it4;
            String strIdentifier4 = companion2.identifier(mapEmptyMap2.get("section"));
            String str8 = strLabel;
            String str9 = mapLabels.get(strIdentifier4);
            String str10 = str;
            Object obj3 = mapEmptyMap2.get(str7);
            String str11 = str7;
            Map<?, ?> map3 = obj3 instanceof Map ? (Map) obj3 : null;
            String strScalarCategory = companion2.scalarCategory(map3);
            LinkedHashMap linkedHashMap4 = linkedHashMap3;
            String strIdentifier5 = companion2.identifier(mapEmptyMap2.get(SVGParser.XML_STYLESHEET_ATTR_TYPE));
            Map<String, String> map4 = mapLabels;
            boolean zContains = CollectionsKt.contains(categoryTypes, strIdentifier5);
            boolean z16 = strScalarCategory != null && zContains;
            if (Intrinsics.areEqual(strIdentifier4, "stories")) {
                z = zContains;
                str2 = "stories";
            } else {
                z = zContains;
                Set<String> set = storySections;
                str2 = "stories";
                if (str9 != null) {
                    Locale ROOT = Locale.ROOT;
                    Intrinsics.checkNotNullExpressionValue(ROOT, "ROOT");
                    lowerCase2 = str9.toLowerCase(ROOT);
                    Intrinsics.checkNotNullExpressionValue(lowerCase2, "toLowerCase(...)");
                } else {
                    lowerCase2 = null;
                }
                if (!CollectionsKt.contains(set, lowerCase2)) {
                    z2 = false;
                }
                if (str8 == null) {
                    str3 = "";
                } else {
                    str3 = str8;
                }
                z3 = z2;
                String strReplace = spaces.replace(StringsKt.trim((CharSequence) str3).toString(), " ");
                Locale ROOT2 = Locale.ROOT;
                Intrinsics.checkNotNullExpressionValue(ROOT2, "ROOT");
                String lowerCase3 = strReplace.toLowerCase(ROOT2);
                Intrinsics.checkNotNullExpressionValue(lowerCase3, "toLowerCase(...)");
                String str12 = lowerCase3;
                z4 = (!z3 || storyWord.containsMatchIn(str12)) && audienceHeading.containsMatchIn(str12);
                obj = mapEmptyMap2.get(str6);
                if (obj instanceof List) {
                    list = (List) obj;
                } else {
                    list = null;
                }
                if (list != null || list.size() > 128) {
                    list = null;
                }
                if (list == null) {
                    listEmptyList = CollectionsKt.emptyList();
                } else {
                    listEmptyList = list;
                }
                arrayList = new ArrayList();
                it = listEmptyList.iterator();
                while (it.hasNext()) {
                    strIdentifier = companion2.identifier(it.next());
                    if (strIdentifier != null) {
                        arrayList.add(strIdentifier);
                    }
                }
                ArrayList arrayList6 = arrayList;
                if (!Intrinsics.areEqual(strIdentifier3, "stories_exclude") || Intrinsics.areEqual(lowerCase3, "кто не видит мои истории")) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (!z5 || Intrinsics.areEqual(strIdentifier3, "hidden_friends_list")) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (strIdentifier3 != null || (num = (Integer) mapEachCount.get(strIdentifier3)) == null || num.intValue() != 1 || str8 == null || (mapEmptyMap2.containsKey("inner_type") && !Intrinsics.areEqual(mapEmptyMap2.get("inner_type"), "account_privacy_setting"))) {
                    z7 = false;
                } else {
                    Set setKeySet = mapEmptyMap2.keySet();
                    if (!(setKeySet instanceof Collection) || !setKeySet.isEmpty()) {
                        Iterator it6 = setKeySet.iterator();
                        while (true) {
                            if (it6.hasNext()) {
                                if (!CollectionsKt.contains(ruleFields, it6.next())) {
                                }
                            } else if (list == null && list.size() == arrayList6.size() && CollectionsKt.distinct(arrayList6).size() == arrayList6.size()) {
                                z7 = true;
                            }
                            z7 = false;
                        }
                    } else if (list == null) {
                        z7 = false;
                    } else {
                        z7 = false;
                    }
                }
                arrayList2 = arrayList6;
                arrayList3 = new ArrayList();
                for (Object obj4 : arrayList2) {
                    String str13 = str6;
                    if (mapPlus.containsKey((String) obj4)) {
                        arrayList3.add(obj4);
                    }
                    str6 = str13;
                }
                String str14 = str6;
                ArrayList arrayList7 = arrayList3;
                linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(arrayList7, 10)), 16));
                for (Object obj5 : arrayList7) {
                    linkedHashMap.put(obj5, (String) MapsKt.getValue(mapPlus, (String) obj5));
                    linkedHashMap = linkedHashMap;
                }
                mapUnmodifiableMap = Collections.unmodifiableMap(linkedHashMap);
                if (z7 || z6 || !z16) {
                    map = mapUnmodifiableMap;
                    z8 = z5;
                    mapEmptyMap = MapsKt.emptyMap();
                } else {
                    Intrinsics.checkNotNull(mapUnmodifiableMap);
                    if (!mapUnmodifiableMap.containsKey(strScalarCategory) || memberCategories.contains(strScalarCategory) || arrayList6.size() <= 1) {
                        map = mapUnmodifiableMap;
                        z8 = z5;
                        mapEmptyMap = MapsKt.emptyMap();
                    } else {
                        Intrinsics.checkNotNull(mapUnmodifiableMap);
                        LinkedHashMap linkedHashMap5 = new LinkedHashMap();
                        for (Map.Entry entry : mapUnmodifiableMap.entrySet()) {
                            Map map5 = mapUnmodifiableMap;
                            boolean z17 = z5;
                            if (!memberCategories.contains((String) entry.getKey())) {
                                linkedHashMap5.put(entry.getKey(), entry.getValue());
                            }
                            z5 = z17;
                            mapUnmodifiableMap = map5;
                        }
                        map = mapUnmodifiableMap;
                        z8 = z5;
                        mapEmptyMap = Collections.unmodifiableMap(linkedHashMap5);
                    }
                }
                if (Intrinsics.areEqual(strIdentifier5, "binary")) {
                    boolBinaryValue = Companion.binaryValue(map3);
                } else {
                    boolBinaryValue = null;
                }
                if (z) {
                    vkPrivacyAudience = VkPrivacyAudience.INSTANCE.read$domain(map3);
                } else {
                    vkPrivacyAudience = null;
                }
                if (z8) {
                    str4 = "Индивидуальный список исключений";
                } else {
                    if (map3 != null) {
                        z9 = true;
                        if (map3.containsKey("owners")) {
                            str4 = "Индивидуальные исключения";
                        }
                    } else {
                        z9 = true;
                    }
                    if (map3 == null && map3.containsKey("lists") == z9) {
                        str4 = "Индивидуальные исключения";
                    } else if (!z16 && mapPlus.get(strScalarCategory) != null) {
                        if (strScalarCategory == null) {
                            throw new IllegalArgumentException("Required value was null.".toString());
                        }
                        str4 = (String) MapsKt.getValue(mapPlus, strScalarCategory);
                    } else if (boolBinaryValue == null) {
                        str4 = null;
                    } else if (boolBinaryValue.booleanValue()) {
                        str4 = "Включено";
                    } else {
                        str4 = "Выключено";
                    }
                }
                if (!z8 && Intrinsics.areEqual(strIdentifier4, "other")) {
                    str5 = str2;
                } else if (strIdentifier4 != null) {
                    str5 = strIdentifier4;
                } else if (z4) {
                    str5 = str2;
                } else {
                    str5 = null;
                }
                linkedHashMap2 = linkedHashMap4;
                obj2 = linkedHashMap2.get(str5);
                if (obj2 == null) {
                    obj2 = (List) new ArrayList();
                    linkedHashMap2.put(str5, obj2);
                }
                List list2 = (List) obj2;
                RealAccountId realAccountId = vkAccountPrivacyMethods2.account;
                if (str8 == null) {
                    str8 = "Настройка VK";
                }
                String str15 = str8;
                String str16 = map4.get(str5);
                if (!z3 || z4) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                if (vkPrivacyAudience != null) {
                    category = vkPrivacyAudience.getCategory();
                } else {
                    category = null;
                }
                Intrinsics.checkNotNull(mapEmptyMap);
                if (!(arrayList2 instanceof Collection) && arrayList2.isEmpty()) {
                    z11 = false;
                    break;
                }
                it2 = arrayList2.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        z11 = false;
                        break;
                    }
                    if (!mapEmptyMap.containsKey((String) it2.next())) {
                        z11 = true;
                        break;
                    }
                }
                Intrinsics.checkNotNull(map);
                if (vkPrivacyAudience != null) {
                    if (!z6 || memberCategories.contains(vkPrivacyAudience.getCategory())) {
                        z12 = true;
                    } else {
                        if (map3 != null) {
                            z12 = true;
                            if (!map3.containsKey("owners")) {
                            }
                        } else {
                            z12 = true;
                        }
                        if (map3 == null || map3.containsKey("lists") != z12) {
                        }
                        if (z7 || boolBinaryValue == null || !arrayList6.isEmpty()) {
                            z14 = false;
                        } else {
                            z14 = z12;
                        }
                        if (z7 || !Intrinsics.areEqual(strIdentifier5, "list") || z6) {
                            z15 = false;
                        } else {
                            z15 = z12;
                        }
                        list2.add(new VkPrivacyRule(realAccountId, strIdentifier3, str15, str16, z10, z4, str4, category, mapEmptyMap, z11, vkPrivacyAudience, map, z13, boolBinaryValue, z14, strIdentifier5, z7, z15));
                        mapLabels = map4;
                        it4 = it5;
                        str = str10;
                        str7 = str11;
                        linkedHashMap3 = linkedHashMap4;
                        str6 = str14;
                        vkAccountPrivacyMethods2 = vkAccountPrivacyMethods;
                    }
                    z13 = z12;
                    if (z7) {
                        z14 = false;
                    } else {
                        z14 = false;
                    }
                    if (z7) {
                        z15 = false;
                    } else {
                        z15 = false;
                    }
                    list2.add(new VkPrivacyRule(realAccountId, strIdentifier3, str15, str16, z10, z4, str4, category, mapEmptyMap, z11, vkPrivacyAudience, map, z13, boolBinaryValue, z14, strIdentifier5, z7, z15));
                    mapLabels = map4;
                    it4 = it5;
                    str = str10;
                    str7 = str11;
                    linkedHashMap3 = linkedHashMap4;
                    str6 = str14;
                    vkAccountPrivacyMethods2 = vkAccountPrivacyMethods;
                } else {
                    z12 = true;
                }
                z13 = false;
                if (z7) {
                    z14 = false;
                } else {
                    z14 = false;
                }
                if (z7) {
                    z15 = false;
                } else {
                    z15 = false;
                }
                list2.add(new VkPrivacyRule(realAccountId, strIdentifier3, str15, str16, z10, z4, str4, category, mapEmptyMap, z11, vkPrivacyAudience, map, z13, boolBinaryValue, z14, strIdentifier5, z7, z15));
                mapLabels = map4;
                it4 = it5;
                str = str10;
                str7 = str11;
                linkedHashMap3 = linkedHashMap4;
                str6 = str14;
                vkAccountPrivacyMethods2 = vkAccountPrivacyMethods;
            }
            z2 = true;
            if (str8 == null) {
                str3 = "";
            } else {
                str3 = str8;
            }
            z3 = z2;
            String strReplace2 = spaces.replace(StringsKt.trim((CharSequence) str3).toString(), " ");
            Locale ROOT3 = Locale.ROOT;
            Intrinsics.checkNotNullExpressionValue(ROOT3, "ROOT");
            String lowerCase4 = strReplace2.toLowerCase(ROOT3);
            Intrinsics.checkNotNullExpressionValue(lowerCase4, "toLowerCase(...)");
            String str17 = lowerCase4;
            if (z3) {
            }
            obj = mapEmptyMap2.get(str6);
            if (obj instanceof List) {
                list = (List) obj;
            } else {
                list = null;
            }
            if (list != null) {
                list = null;
            } else {
                list = null;
            }
            if (list == null) {
                listEmptyList = CollectionsKt.emptyList();
            } else {
                listEmptyList = list;
            }
            arrayList = new ArrayList();
            it = listEmptyList.iterator();
            while (it.hasNext()) {
                strIdentifier = companion2.identifier(it.next());
                if (strIdentifier != null) {
                    arrayList.add(strIdentifier);
                }
            }
            ArrayList arrayList8 = arrayList;
            if (Intrinsics.areEqual(strIdentifier3, "stories_exclude")) {
                z5 = true;
            } else {
                z5 = true;
            }
            if (z5) {
                z6 = true;
            } else {
                z6 = true;
            }
            if (strIdentifier3 != null) {
                z7 = false;
            } else {
                z7 = false;
            }
            arrayList2 = arrayList8;
            arrayList3 = new ArrayList();
            while (r14.hasNext()) {
                String str18 = str6;
                if (mapPlus.containsKey((String) obj4)) {
                    arrayList3.add(obj4);
                }
                str6 = str18;
            }
            String str19 = str6;
            ArrayList arrayList9 = arrayList3;
            linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(arrayList9, 10)), 16));
            while (r9.hasNext()) {
                linkedHashMap.put(obj5, (String) MapsKt.getValue(mapPlus, (String) obj5));
                linkedHashMap = linkedHashMap;
            }
            mapUnmodifiableMap = Collections.unmodifiableMap(linkedHashMap);
            if (z7) {
                map = mapUnmodifiableMap;
                z8 = z5;
                mapEmptyMap = MapsKt.emptyMap();
            } else {
                map = mapUnmodifiableMap;
                z8 = z5;
                mapEmptyMap = MapsKt.emptyMap();
            }
            if (Intrinsics.areEqual(strIdentifier5, "binary")) {
                boolBinaryValue = Companion.binaryValue(map3);
            } else {
                boolBinaryValue = null;
            }
            if (z) {
                vkPrivacyAudience = VkPrivacyAudience.INSTANCE.read$domain(map3);
            } else {
                vkPrivacyAudience = null;
            }
            if (z8) {
                str4 = "Индивидуальный список исключений";
            } else {
                if (map3 != null) {
                    z9 = true;
                    if (map3.containsKey("owners")) {
                        str4 = "Индивидуальные исключения";
                    }
                } else {
                    z9 = true;
                }
                if (map3 == null) {
                }
                if (!z16) {
                    if (boolBinaryValue == null) {
                        str4 = null;
                    } else if (boolBinaryValue.booleanValue()) {
                        str4 = "Включено";
                    } else {
                        str4 = "Выключено";
                    }
                } else if (boolBinaryValue == null) {
                    str4 = null;
                } else if (boolBinaryValue.booleanValue()) {
                    str4 = "Включено";
                } else {
                    str4 = "Выключено";
                }
            }
            if (!z8) {
                if (strIdentifier4 != null) {
                    str5 = strIdentifier4;
                } else if (z4) {
                    str5 = str2;
                } else {
                    str5 = null;
                }
            } else if (strIdentifier4 != null) {
                str5 = strIdentifier4;
            } else if (z4) {
                str5 = str2;
            } else {
                str5 = null;
            }
            linkedHashMap2 = linkedHashMap4;
            obj2 = linkedHashMap2.get(str5);
            if (obj2 == null) {
                obj2 = (List) new ArrayList();
                linkedHashMap2.put(str5, obj2);
            }
            List list3 = (List) obj2;
            RealAccountId realAccountId2 = vkAccountPrivacyMethods2.account;
            if (str8 == null) {
                str8 = "Настройка VK";
            }
            String str110 = str8;
            String str111 = map4.get(str5);
            if (z3) {
                z10 = true;
            } else {
                z10 = true;
            }
            if (vkPrivacyAudience != null) {
                category = vkPrivacyAudience.getCategory();
            } else {
                category = null;
            }
            Intrinsics.checkNotNull(mapEmptyMap);
            if (!(arrayList2 instanceof Collection)) {
                it2 = arrayList2.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        z11 = false;
                        break;
                    }
                    if (!mapEmptyMap.containsKey((String) it2.next())) {
                        z11 = true;
                        break;
                    }
                }
            } else {
                it2 = arrayList2.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        z11 = false;
                        break;
                    }
                    if (!mapEmptyMap.containsKey((String) it2.next())) {
                        z11 = true;
                        break;
                    }
                }
            }
            Intrinsics.checkNotNull(map);
            if (vkPrivacyAudience != null) {
                if (z6) {
                    z12 = true;
                } else {
                    z12 = true;
                }
                z13 = z12;
                if (z7) {
                    z14 = false;
                } else {
                    z14 = false;
                }
                if (z7) {
                    z15 = false;
                } else {
                    z15 = false;
                }
                list3.add(new VkPrivacyRule(realAccountId2, strIdentifier3, str110, str111, z10, z4, str4, category, mapEmptyMap, z11, vkPrivacyAudience, map, z13, boolBinaryValue, z14, strIdentifier5, z7, z15));
                mapLabels = map4;
                it4 = it5;
                str = str10;
                str7 = str11;
                linkedHashMap3 = linkedHashMap4;
                str6 = str19;
                vkAccountPrivacyMethods2 = vkAccountPrivacyMethods;
            } else {
                z12 = true;
            }
            z13 = false;
            if (z7) {
                z14 = false;
            } else {
                z14 = false;
            }
            if (z7) {
                z15 = false;
            } else {
                z15 = false;
            }
            list3.add(new VkPrivacyRule(realAccountId2, strIdentifier3, str110, str111, z10, z4, str4, category, mapEmptyMap, z11, vkPrivacyAudience, map, z13, boolBinaryValue, z14, strIdentifier5, z7, z15));
            mapLabels = map4;
            it4 = it5;
            str = str10;
            str7 = str11;
            linkedHashMap3 = linkedHashMap4;
            str6 = str19;
            vkAccountPrivacyMethods2 = vkAccountPrivacyMethods;
        }
        Map<String, String> map6 = mapLabels;
        LinkedHashMap linkedHashMap6 = linkedHashMap3;
        Object obj6 = "stories";
        Set<String> setKeySet2 = map6.keySet();
        Set setKeySet3 = linkedHashMap6.keySet();
        Intrinsics.checkNotNullExpressionValue(setKeySet3, "<get-keys>(...)");
        Set<String> setPlus = SetsKt.plus((Set) setKeySet2, (Iterable) setKeySet3);
        ArrayList arrayList10 = new ArrayList();
        for (String str20 : setPlus) {
            LinkedHashMap linkedHashMap7 = linkedHashMap6;
            List list4 = (List) linkedHashMap7.get(str20);
            Object obj7 = obj6;
            if (list4 != null) {
                if (Intrinsics.areEqual(str20, obj7)) {
                    listSortedWith = CollectionsKt.sortedWith(list4, new Comparator() { // from class: app.vkcat.next.domain.privacy.VkAccountPrivacyMethods$read$lambda$15$lambda$14$lambda$13$$inlined$sortedBy$1
                        /* JADX WARN: Multi-variable type inference failed */
                        @Override // java.util.Comparator
                        public final int compare(T t, T t2) {
                            Integer num2 = (Integer) VkAccountPrivacyMethods.storyOrder.get(((VkPrivacyRule) t).getKey());
                            Integer numValueOf = Integer.valueOf(num2 != null ? num2.intValue() : Integer.MAX_VALUE);
                            Integer num3 = (Integer) VkAccountPrivacyMethods.storyOrder.get(((VkPrivacyRule) t2).getKey());
                            return ComparisonsKt.compareValues(numValueOf, Integer.valueOf(num3 != null ? num3.intValue() : Integer.MAX_VALUE));
                        }
                    });
                } else {
                    Set<String> set2 = storySections;
                    String str21 = map6.get(str20);
                    if (str21 != null) {
                        Locale ROOT4 = Locale.ROOT;
                        Intrinsics.checkNotNullExpressionValue(ROOT4, "ROOT");
                        lowerCase = str21.toLowerCase(ROOT4);
                        Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
                    } else {
                        lowerCase = null;
                    }
                    if (CollectionsKt.contains(set2, lowerCase)) {
                        listSortedWith = CollectionsKt.sortedWith(list4, new Comparator() { // from class: app.vkcat.next.domain.privacy.VkAccountPrivacyMethods$read$lambda$15$lambda$14$lambda$13$$inlined$sortedBy$1
                            /* JADX WARN: Multi-variable type inference failed */
                            @Override // java.util.Comparator
                            public final int compare(T t, T t2) {
                                Integer num2 = (Integer) VkAccountPrivacyMethods.storyOrder.get(((VkPrivacyRule) t).getKey());
                                Integer numValueOf = Integer.valueOf(num2 != null ? num2.intValue() : Integer.MAX_VALUE);
                                Integer num3 = (Integer) VkAccountPrivacyMethods.storyOrder.get(((VkPrivacyRule) t2).getKey());
                                return ComparisonsKt.compareValues(numValueOf, Integer.valueOf(num3 != null ? num3.intValue() : Integer.MAX_VALUE));
                            }
                        });
                    } else {
                        listSortedWith = CollectionsKt.toList(list4);
                    }
                }
                String str22 = map6.get(str20);
                if (str22 == null) {
                    str22 = Intrinsics.areEqual(str20, obj7) ? "Истории" : null;
                }
                vkPrivacySection = new VkPrivacySection(str22, listSortedWith);
            } else {
                vkPrivacySection = null;
            }
            if (vkPrivacySection != null) {
                arrayList10.add(vkPrivacySection);
            }
            linkedHashMap6 = linkedHashMap7;
            obj6 = obj7;
        }
        return new VkPrivacySettings(arrayList10);
    }

    public final UserServiceAction<Boolean> save(VkPrivacyRule rule, final String code) {
        Intrinsics.checkNotNullParameter(rule, "rule");
        Intrinsics.checkNotNullParameter(code, "code");
        if (!Intrinsics.areEqual(rule.getAccount(), this.account) || !rule.offers$domain(code)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        VkMethod vkMethod = VkMethod.ACCOUNT_PRIVACY_SET;
        Pair[] pairArr = new Pair[2];
        String key = rule.getKey();
        if (key == null) {
            throw new IllegalArgumentException("Required value was null.".toString());
        }
        pairArr[0] = TuplesKt.to("key", key);
        pairArr[1] = TuplesKt.to("value", code);
        return action(vkMethod, MapsKt.mapOf(pairArr), new Function1() { // from class: app.vkcat.next.domain.privacy.VkAccountPrivacyMethods$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(VkAccountPrivacyMethods.save$lambda$16(code, obj));
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean save$lambda$16(String str, Object raw) {
        Intrinsics.checkNotNullParameter(raw, "raw");
        return Intrinsics.areEqual(Companion.scalarCategory(raw instanceof Map ? (Map) raw : null), str);
    }

    public final UserServiceAction<Boolean> save(VkPrivacyRule rule, VkPrivacyAudience draft) {
        Intrinsics.checkNotNullParameter(rule, "rule");
        Intrinsics.checkNotNullParameter(draft, "draft");
        final VkPrivacyAudience vkPrivacyAudienceSnapshot$domain = draft.snapshot$domain();
        if (!Intrinsics.areEqual(rule.getAccount(), this.account) || !rule.canSaveAudience(vkPrivacyAudienceSnapshot$domain)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        VkMethod vkMethod = VkMethod.ACCOUNT_PRIVACY_SET;
        Pair[] pairArr = new Pair[2];
        String key = rule.getKey();
        if (key == null) {
            throw new IllegalArgumentException("Required value was null.".toString());
        }
        pairArr[0] = TuplesKt.to("key", key);
        pairArr[1] = TuplesKt.to("value", vkPrivacyAudienceSnapshot$domain.wireValue$domain());
        return action(vkMethod, MapsKt.mapOf(pairArr), new Function1() { // from class: app.vkcat.next.domain.privacy.VkAccountPrivacyMethods$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(VkAccountPrivacyMethods.save$lambda$17(vkPrivacyAudienceSnapshot$domain, obj));
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean save$lambda$17(VkPrivacyAudience vkPrivacyAudience, Object raw) {
        Intrinsics.checkNotNullParameter(raw, "raw");
        return Intrinsics.areEqual(VkPrivacyAudience.INSTANCE.read$domain(raw instanceof Map ? (Map) raw : null), vkPrivacyAudience);
    }

    public final UserServiceAction<Boolean> save(VkPrivacyRule rule, final boolean enabled) {
        Intrinsics.checkNotNullParameter(rule, "rule");
        if (!Intrinsics.areEqual(rule.getAccount(), this.account) || !rule.offers$domain(enabled)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        VkMethod vkMethod = VkMethod.ACCOUNT_PRIVACY_SET;
        Pair[] pairArr = new Pair[2];
        String key = rule.getKey();
        if (key == null) {
            throw new IllegalArgumentException("Required value was null.".toString());
        }
        pairArr[0] = TuplesKt.to("key", key);
        pairArr[1] = TuplesKt.to("value", String.valueOf(enabled));
        return action(vkMethod, MapsKt.mapOf(pairArr), new Function1() { // from class: app.vkcat.next.domain.privacy.VkAccountPrivacyMethods$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(VkAccountPrivacyMethods.save$lambda$18(enabled, obj));
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean save$lambda$18(boolean z, Object raw) {
        Intrinsics.checkNotNullParameter(raw, "raw");
        return Intrinsics.areEqual(Companion.binaryValue(raw instanceof Map ? (Map) raw : null), Boolean.valueOf(z));
    }

    private final <T> UserServiceAction<T> action(VkMethod method, Map<String, String> fields, Function1<Object, ? extends T> parse) {
        final VkMethodCall vkMethodCall = new VkMethodCall(method, MapsKt.plus(fields, MapsKt.mapOf(TuplesKt.to("v", VkReadVersions.INSTANCE.forMethod(method)), TuplesKt.to(VKApiCodes.PARAM_LANG, "ru"))));
        return new UserServiceAction<>(new ServiceOperation(Capability.PROFILE, new Function1() { // from class: app.vkcat.next.domain.privacy.VkAccountPrivacyMethods$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VkAccountPrivacyMethods.action$lambda$19(this.f$0, vkMethodCall, (SessionCredentials) obj);
            }
        }, VkJsonKt.vkParser(this.json, Capability.PROFILE, parse)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest action$lambda$19(VkAccountPrivacyMethods vkAccountPrivacyMethods, VkMethodCall vkMethodCall, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (!Intrinsics.areEqual(credentials.getAccount(), vkAccountPrivacyMethods.account)) {
            throw new RequestRejected(ServiceError.NOT_SIGNED_IN);
        }
        return vkAccountPrivacyMethods.wire.encode(vkMethodCall, credentials);
    }

    private final Map<String, String> labels(JsonFields root, String field, String id) {
        Companion companion;
        String strIdentifier;
        String strLabel;
        List listArray$default = JsonFields.array$default(root, field, 256, false, 4, null);
        ArrayList<Pair> arrayList = new ArrayList();
        Iterator it = listArray$default.iterator();
        while (true) {
            Pair pair = null;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            Map map = next instanceof Map ? (Map) next : null;
            if (map != null && (strIdentifier = (companion = Companion).identifier(map.get(id))) != null && (strLabel = companion.label(map.get("title"))) != null) {
                pair = TuplesKt.to(strIdentifier, strLabel);
            }
            if (pair != null) {
                arrayList.add(pair);
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Pair pair2 : arrayList) {
            String str = (String) pair2.getFirst();
            Object obj = linkedHashMap.get(str);
            if (obj == null) {
                obj = (List) new ArrayList();
                linkedHashMap.put(str, obj);
            }
            ((List) obj).add((String) pair2.getSecond());
        }
        ArrayList arrayList2 = new ArrayList();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str2 = (String) entry.getKey();
            String str3 = (String) CollectionsKt.singleOrNull((List) entry.getValue());
            Pair pair3 = str3 != null ? TuplesKt.to(str2, str3) : null;
            if (pair3 != null) {
                arrayList2.add(pair3);
            }
        }
        return MapsKt.toMap(arrayList2);
    }

    /* JADX INFO: compiled from: VkAccountPrivacyMethods.kt */
    @Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010$\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010\"\n\u0002\b\t\n\u0002\u0010\b\n\u0002\b\u0006\b\u0082\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001f\u0010\b\u001a\u0004\u0018\u00010\t2\u0010\u0010\n\u001a\f\u0012\u0002\b\u0003\u0012\u0002\b\u0003\u0018\u00010\u000b¢\u0006\u0002\u0010\fJ\u001a\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0010\u0010\n\u001a\f\u0012\u0002\b\u0003\u0012\u0002\b\u0003\u0018\u00010\u000bJ\u0012\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\b\u0010\n\u001a\u0004\u0018\u00010\u0001J\u0012\u0010\u0010\u001a\u0004\u0018\u00010\u000e2\b\u0010\n\u001a\u0004\u0018\u00010\u0001R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u001d\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e0\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u0017\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u000e0\u0015¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017R\u0017\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u000e0\u0015¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u0017R\u0017\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u000e0\u0015¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u0017R\u0017\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u000e0\u0015¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u0017R\u001d\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u001f0\u000b¢\u0006\b\n\u0000\u001a\u0004\b \u0010\u0013R\u0011\u0010!\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010\u0007R\u0011\u0010#\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b$\u0010\u0007¨\u0006%"}, d2 = {"Lapp/vkcat/next/domain/privacy/VkAccountPrivacyMethods$Companion;", "", "<init>", "()V", "spaces", "Lkotlin/text/Regex;", "getSpaces", "()Lkotlin/text/Regex;", "binaryValue", "", "value", "", "(Ljava/util/Map;)Ljava/lang/Boolean;", "scalarCategory", "", "identifier", "label", "categoryLabels", "getCategoryLabels", "()Ljava/util/Map;", "categoryTypes", "", "getCategoryTypes", "()Ljava/util/Set;", "memberCategories", "getMemberCategories", "ruleFields", "getRuleFields", "storySections", "getStorySections", "storyOrder", "", "getStoryOrder", "storyWord", "getStoryWord", "audienceHeading", "getAudienceHeading", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final Regex getSpaces() {
            return VkAccountPrivacyMethods.spaces;
        }

        public final Boolean binaryValue(Map<?, ?> value) {
            if (value != null && (Intrinsics.areEqual(value.keySet(), SetsKt.setOf("is_enabled")) || (Intrinsics.areEqual(value.keySet(), SetsKt.setOf((Object[]) new String[]{SVGParser.XML_STYLESHEET_ATTR_TYPE, "is_enabled"})) && Intrinsics.areEqual(value.get(SVGParser.XML_STYLESHEET_ATTR_TYPE), "binary")))) {
                Object obj = value.get("is_enabled");
                if (obj instanceof Boolean) {
                    return (Boolean) obj;
                }
            }
            return null;
        }

        public final String scalarCategory(Map<?, ?> value) {
            if (value == null) {
                return null;
            }
            if (Intrinsics.areEqual(value.keySet(), SetsKt.setOf("category")) || (Intrinsics.areEqual(value.keySet(), SetsKt.setOf((Object[]) new String[]{SVGParser.XML_STYLESHEET_ATTR_TYPE, "category"})) && Intrinsics.areEqual(value.get(SVGParser.XML_STYLESHEET_ATTR_TYPE), "category"))) {
                return identifier(value.get("category"));
            }
            return null;
        }

        public final String identifier(Object value) {
            String str = value instanceof String ? (String) value : null;
            if (str == null || !VkPrivacyAudienceKt.getPrivacyIdentifier().matches(str)) {
                return null;
            }
            return str;
        }

        public final String label(Object value) {
            String str = value instanceof String ? (String) value : null;
            if (str != null) {
                String str2 = str;
                if (!StringsKt.isBlank(str2) && str.length() <= 256) {
                    for (int i = 0; i < str2.length(); i++) {
                        if (!Character.isISOControl(str2.charAt(i))) {
                        }
                    }
                    return str;
                }
            }
            return null;
        }

        public final Map<String, String> getCategoryLabels() {
            return VkAccountPrivacyMethods.categoryLabels;
        }

        public final Set<String> getCategoryTypes() {
            return VkAccountPrivacyMethods.categoryTypes;
        }

        public final Set<String> getMemberCategories() {
            return VkAccountPrivacyMethods.memberCategories;
        }

        public final Set<String> getRuleFields() {
            return VkAccountPrivacyMethods.ruleFields;
        }

        public final Set<String> getStorySections() {
            return VkAccountPrivacyMethods.storySections;
        }

        public final Map<String, Integer> getStoryOrder() {
            return VkAccountPrivacyMethods.storyOrder;
        }

        public final Regex getStoryWord() {
            return VkAccountPrivacyMethods.storyWord;
        }

        public final Regex getAudienceHeading() {
            return VkAccountPrivacyMethods.audienceHeading;
        }
    }

    static {
        Iterable<IndexedValue> iterableWithIndex = CollectionsKt.withIndex(CollectionsKt.listOf((Object[]) new String[]{"stories_exclude", "stories_replies", "stories_questions", "stories"}));
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(iterableWithIndex, 10)), 16));
        for (IndexedValue indexedValue : iterableWithIndex) {
            Pair pair = TuplesKt.to(indexedValue.getValue(), Integer.valueOf(indexedValue.getIndex()));
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        storyOrder = linkedHashMap;
        storyWord = new Regex("\\b(истории|историй|историям|stories|story)\\b");
        audienceHeading = new Regex("(?:кто|кому|who).*(?:вид|смотр|увид|see\\b|view\\b|watch\\b)|(?:аудитория|audience)");
    }
}
