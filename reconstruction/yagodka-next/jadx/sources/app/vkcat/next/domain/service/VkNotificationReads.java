package app.vkcat.next.domain.service;

import androidx.core.app.NotificationCompat;
import androidx.media3.extractor.metadata.icy.IcyHeaders;
import androidx.media3.extractor.text.ttml.TtmlNode;
import com.caverock.androidsvg.SVGParser;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: VkNotifications.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0010\"\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0006\u0010\b\u001a\u00020\tJ\u0017\u0010\n\u001a\u0004\u0018\u00010\u00072\b\u0010\u000b\u001a\u0004\u0018\u00010\u0001¢\u0006\u0002\u0010\fJ\u0010\u0010\r\u001a\u00020\t2\b\u0010\u000e\u001a\u0004\u0018\u00010\u0005J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\u0005H\u0002J\u0010\u0010\u0015\u001a\u00020\u00162\b\u0010\u0017\u001a\u0004\u0018\u00010\u0001J#\u0010\u0018\u001a\u0004\u0018\u00010\u0019*\n\u0012\u0002\b\u0003\u0012\u0002\b\u00030\u00122\u0006\u0010\u001a\u001a\u00020\u0005H\u0002¢\u0006\u0002\u0010\u001bJ\u001c\u0010\u001c\u001a\u00020\u0005*\n\u0012\u0002\b\u0003\u0012\u0002\b\u00030\u00122\u0006\u0010\u001a\u001a\u00020\u0005H\u0002J&\u0010\u001d\u001a\f\u0012\u0002\b\u0003\u0012\u0002\b\u0003\u0018\u00010\u0012*\n\u0012\u0002\b\u0003\u0012\u0002\b\u00030\u00122\u0006\u0010\u001a\u001a\u00020\u0005H\u0002J\u0016\u0010\u001e\u001a\u0004\u0018\u00010\u001f*\n\u0012\u0002\b\u0003\u0012\u0002\b\u00030\u0012H\u0002J\u000e\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020\u0019J\u0018\u0010#\u001a\u00020$2\u000e\u0010%\u001a\n\u0012\u0002\b\u0003\u0012\u0002\b\u00030\u0012H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T¢\u0006\u0002\n\u0000R\u001a\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00050\u0014X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006&"}, d2 = {"Lapp/vkcat/next/domain/service/VkNotificationReads;", "", "<init>", "()V", "OFFICIAL_LIST", "", "COUNT", "", "counterCall", "Lapp/vkcat/next/domain/service/VkMethodCall;", "unreadCount", "response", "(Ljava/lang/Object;)Ljava/lang/Integer;", NotificationCompat.CATEGORY_CALL, "cursor", "validCursor", "", "labels", "", "feedbackTypes", "", "parse", "Lapp/vkcat/next/domain/service/VkActivityPage;", "raw", "number", "", "key", "(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Long;", "words", "obj", "post", "Lapp/vkcat/next/domain/service/VkLink$Post;", "actorLink", "Lapp/vkcat/next/domain/service/VkLink;", TtmlNode.ATTR_ID, NotificationCompat.CATEGORY_EVENT, "Lapp/vkcat/next/domain/service/VkActivityEvent;", "row", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VkNotificationReads {
    private static final int COUNT = 30;
    public static final VkNotificationReads INSTANCE = new VkNotificationReads();
    public static final String OFFICIAL_LIST = "https://vk.com/feed?section=notifications";
    private static final Set<String> feedbackTypes;
    private static final Map<String, String> labels;

    private VkNotificationReads() {
    }

    public final VkMethodCall counterCall() {
        return new VkMethodCall(VkMethod.ACCOUNT_COUNTERS, MapsKt.mapOf(TuplesKt.to("filter", "notifications")));
    }

    public final Integer unreadCount(Object response) {
        long jLongValue;
        Map map = response instanceof Map ? (Map) response : null;
        Object obj = map != null ? map.get("notifications") : null;
        if (!(obj instanceof Integer)) {
            if (obj instanceof Long) {
                jLongValue = ((Number) obj).longValue();
            }
            return null;
        }
        jLongValue = ((Number) obj).intValue();
        Long lValueOf = Long.valueOf(jLongValue);
        long jLongValue2 = lValueOf.longValue();
        if (1 > jLongValue2 || jLongValue2 >= 2147483648L) {
            lValueOf = null;
        }
        if (lValueOf != null) {
            return Integer.valueOf((int) lValueOf.longValue());
        }
        return null;
    }

    public final VkMethodCall call(String cursor) {
        if (cursor != null && !validCursor(cursor)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        Map mapMapOf = MapsKt.mapOf(TuplesKt.to("count", "30"), TuplesKt.to("start_time", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE));
        VkMethod vkMethod = VkMethod.NOTIFICATIONS_GET;
        if (cursor != null) {
            mapMapOf = MapsKt.plus(mapMapOf, TuplesKt.to("start_from", cursor));
        }
        return new VkMethodCall(vkMethod, mapMapOf);
    }

    private final boolean validCursor(String cursor) {
        String str = cursor;
        if (!StringsKt.isBlank(str) && cursor.length() <= 4096) {
            for (int i = 0; i < str.length(); i++) {
                if (!Character.isISOControl(str.charAt(i))) {
                }
            }
            return true;
        }
        return false;
    }

    static {
        Map<String, String> mapMapOf = MapsKt.mapOf(TuplesKt.to("wall", "Новая запись на стене"), TuplesKt.to("mention", "Упоминание в записи"), TuplesKt.to("mention_comments", "Упоминание в комментарии"), TuplesKt.to("mention_comment_photo", "Упоминание под фотографией"), TuplesKt.to("mention_comment_video", "Упоминание под видео"), TuplesKt.to("mention_comment_topic", "Упоминание в обсуждении"), TuplesKt.to("comment_post", "Комментарий к записи"), TuplesKt.to("comment_photo", "Комментарий к фотографии"), TuplesKt.to("comment_video", "Комментарий к видео"), TuplesKt.to("reply_comment", "Ответ на комментарий"), TuplesKt.to("reply_comment_photo", "Ответ под фотографией"), TuplesKt.to("reply_comment_video", "Ответ под видео"), TuplesKt.to("reply_topic", "Ответ в обсуждении"), TuplesKt.to("like_post", "Отметка «Нравится» на записи"), TuplesKt.to("like_comment", "Отметка «Нравится» на комментарии"), TuplesKt.to("like_photo", "Отметка «Нравится» на фотографии"), TuplesKt.to("like_video", "Отметка «Нравится» на видео"), TuplesKt.to("like_comment_photo", "Понравился комментарий к фотографии"), TuplesKt.to("like_comment_video", "Понравился комментарий к видео"), TuplesKt.to("like_comment_topic", "Понравился комментарий в обсуждении"), TuplesKt.to("copy_post", "Репост записи"), TuplesKt.to("copy_photo", "Репост фотографии"), TuplesKt.to("copy_video", "Репост видео"), TuplesKt.to("follow", "Новый подписчик"), TuplesKt.to("friend_accepted", "Заявка в друзья принята"), TuplesKt.to("group_invite", "Приглашение в сообщество"));
        labels = mapMapOf;
        feedbackTypes = SetsKt.minus((Set) mapMapOf.keySet(), (Iterable) SetsKt.setOf((Object[]) new String[]{"follow", "friend_accepted", "group_invite"}));
    }

    public final VkActivityPage parse(Object raw) {
        Long lNumber;
        Long lNumber2;
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(raw);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = JsonFields.array$default(jsonFieldsObjectValue, "profiles", 4000, false, 4, null).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            Map<?, ?> map = next instanceof Map ? (Map) next : null;
            if (map != null && (lNumber2 = number(map, TtmlNode.ATTR_ID)) != null) {
                Long l = lNumber2.longValue() > 0 ? lNumber2 : null;
                if (l != null) {
                    long jLongValue = l.longValue();
                    List listListOf = CollectionsKt.listOf((Object[]) new String[]{words(map, "first_name"), words(map, "last_name")});
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : listListOf) {
                        if (!StringsKt.isBlank((String) obj)) {
                            arrayList.add(obj);
                        }
                    }
                    String strJoinToString$default = CollectionsKt.joinToString$default(arrayList, " ", null, null, 0, null, null, 62, null);
                    if (!StringsKt.isBlank(strJoinToString$default)) {
                        linkedHashMap.put(Long.valueOf(jLongValue), strJoinToString$default);
                    }
                }
            }
        }
        for (Object obj2 : JsonFields.array$default(jsonFieldsObjectValue, "groups", 4000, false, 4, null)) {
            Map<?, ?> map2 = obj2 instanceof Map ? (Map) obj2 : null;
            if (map2 != null && (lNumber = number(map2, TtmlNode.ATTR_ID)) != null) {
                if (lNumber.longValue() <= 0) {
                    lNumber = null;
                }
                if (lNumber != null) {
                    long jLongValue2 = lNumber.longValue();
                    String strWords = words(map2, "name");
                    if (StringsKt.isBlank(strWords)) {
                        strWords = null;
                    }
                    if (strWords != null) {
                        linkedHashMap.put(Long.valueOf(-jLongValue2), strWords);
                    }
                }
            }
        }
        String strOptionalString = jsonFieldsObjectValue.optionalString("next_from", 4096);
        if (strOptionalString == null || strOptionalString.length() <= 0) {
            strOptionalString = null;
        }
        if (strOptionalString != null && !validCursor(strOptionalString)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        List<?> listArray = jsonFieldsObjectValue.array("items", 100, true);
        ArrayList arrayList2 = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray, 10));
        for (Object obj3 : listArray) {
            VkNotificationReads vkNotificationReads = INSTANCE;
            Map<?, ?> map3 = obj3 instanceof Map ? (Map) obj3 : null;
            if (map3 == null) {
                throw new IllegalStateException("Invalid notification".toString());
            }
            arrayList2.add(vkNotificationReads.event(map3));
        }
        return new VkActivityPage(arrayList2, linkedHashMap, strOptionalString);
    }

    private final Long number(Map<?, ?> map, String str) {
        Long lValueOf;
        Object obj = map.get(str);
        if (obj instanceof Long) {
            lValueOf = (Long) obj;
        } else {
            lValueOf = obj instanceof Integer ? Long.valueOf(((Number) obj).intValue()) : null;
        }
        if (lValueOf != null) {
            long jLongValue = lValueOf.longValue();
            if (jLongValue != 0 && jLongValue != Long.MIN_VALUE) {
                return lValueOf;
            }
        }
        return null;
    }

    private final String words(Map<?, ?> map, String str) {
        Object obj = map.get(str);
        String str2 = obj instanceof String ? (String) obj : null;
        if (str2 == null) {
            str2 = "";
        }
        return StringsKt.take(StringsKt.trim((CharSequence) str2).toString(), 1024);
    }

    private final Map<?, ?> obj(Map<?, ?> map, String str) {
        Object obj = map.get(str);
        if (obj instanceof Map) {
            return (Map) obj;
        }
        return null;
    }

    private final VkLink.Post post(Map<?, ?> map) {
        Long lNumber = number(map, "owner_id");
        if (lNumber != null || (lNumber = number(map, "to_id")) != null) {
            long jLongValue = lNumber.longValue();
            Long lNumber2 = number(map, TtmlNode.ATTR_ID);
            if (lNumber2 != null) {
                if (lNumber2.longValue() <= 0) {
                    lNumber2 = null;
                }
                if (lNumber2 != null) {
                    return new VkLink.Post(jLongValue, lNumber2.longValue());
                }
            }
        }
        return null;
    }

    public final VkLink actorLink(long id) {
        return id > 0 ? new VkLink.Profile(id) : new VkLink.Community(-id);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:106:0x01cb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:107:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:109:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:112:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:114:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:116:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:117:0x0206  */
    /* JADX WARN: Code duplicated, block: B:118:0x0208  */
    /* JADX WARN: Code duplicated, block: B:132:0x022d  */
    /* JADX WARN: Code duplicated, block: B:192:0x0301  */
    /* JADX WARN: Code duplicated, block: B:209:0x0344  */
    /* JADX WARN: Code duplicated, block: B:211:0x034a  */
    /* JADX WARN: Code duplicated, block: B:212:0x034f  */
    /* JADX WARN: Code duplicated, block: B:238:0x0416  */
    /* JADX WARN: Code duplicated, block: B:97:0x01ad A[PHI: r6
      0x01ad: PHI (r6v43 app.vkcat.next.domain.service.VkLink$Post) = 
      (r6v24 app.vkcat.next.domain.service.VkLink$Post)
      (r6v25 app.vkcat.next.domain.service.VkLink$Post)
      (r6v21 app.vkcat.next.domain.service.VkLink$Post)
      (r6v21 app.vkcat.next.domain.service.VkLink$Post)
      (r6v44 app.vkcat.next.domain.service.VkLink$Post)
     binds: [B:95:0x01a7, B:96:0x01a9, B:106:0x01cb, B:101:0x01bd, B:102:0x01bf] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x01bd, code lost:
    
        if (r6 != null) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x01bf, code lost:
    
        r6 = post(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0178, code lost:
    
        if (r4.equals("copy_post") == false) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0188, code lost:
    
        if (r4.equals("mention") == false) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x018f, code lost:
    
        if (r4.equals("comment_post") == false) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0196, code lost:
    
        if (r4.equals("mention_comments") == false) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x01a0, code lost:
    
        if (r4.equals("wall") == false) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x01a3, code lost:
    
        r6 = post(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x01a7, code lost:
    
        if (r6 != null) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x01a9, code lost:
    
        r6 = post(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x01ba, code lost:
    
        if (r4.equals("like_post") == false) goto L118;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:74:0x016d. Please report as an issue. */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.RegisterArg.getSVar()" because "arg" is null
    	at jadx.core.dex.instructions.args.RegisterArg.sameCodeVar(RegisterArg.java:193)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.collectPart1RegionCases(SwitchOverStringVisitor.java:214)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:108)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:72)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:140)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:47)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:66)
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final VkActivityEvent event(Map<?, ?> row) {
        ArrayList arrayListEmptyList;
        VkLink.Post community;
        char c;
        char c2;
        Long lNumber;
        long jLongValue;
        Long lNumber2;
        Long lNumber3;
        boolean z;
        Long lNumber4;
        String str;
        List listListOf;
        Long l;
        Long lNumber5;
        if (Intrinsics.areEqual(row.get("inner_type"), "notifications_unified_notification")) {
            return VkUnifiedNotifications.INSTANCE.event(row);
        }
        String strWords = words(row, SVGParser.XML_STYLESHEET_ATTR_TYPE);
        Map<?, ?> mapObj = obj(row, "feedback");
        if (mapObj == null) {
            mapObj = MapsKt.emptyMap();
        }
        Map<?, ?> mapObj2 = obj(row, "parent");
        if (mapObj2 == null) {
            mapObj2 = MapsKt.emptyMap();
        }
        Object obj = mapObj.get("items");
        List list = obj instanceof List ? (List) obj : null;
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                if (obj2 instanceof Map) {
                    arrayList.add(obj2);
                }
            }
            arrayListEmptyList = arrayList;
        } else {
            arrayListEmptyList = null;
        }
        if (arrayListEmptyList == null) {
            arrayListEmptyList = CollectionsKt.emptyList();
        }
        Map<?, ?> map = (Map) CollectionsKt.firstOrNull(arrayListEmptyList);
        if (map == null) {
            map = mapObj;
        }
        List<Map<?, ?>> listPlus = CollectionsKt.plus((Collection) CollectionsKt.listOf(mapObj), (Iterable) arrayListEmptyList);
        List arrayList2 = new ArrayList();
        for (Map<?, ?> map2 : listPlus) {
            VkNotificationReads vkNotificationReads = INSTANCE;
            Long lNumber6 = vkNotificationReads.number(map2, "from_id");
            if (lNumber6 == null) {
                lNumber6 = vkNotificationReads.number(map2, "user_id");
            }
            if (lNumber6 != null) {
                arrayList2.add(lNumber6);
            }
        }
        List listListOfNotNull = arrayList2;
        if (listListOfNotNull.isEmpty()) {
            listListOfNotNull = CollectionsKt.listOfNotNull(INSTANCE.number(row, "from_id"));
        }
        List listDistinct = CollectionsKt.distinct(listListOfNotNull);
        String[] strArr = new String[2];
        Map<?, ?> mapObj3 = obj(row, "action");
        strArr[0] = mapObj3 != null ? words(mapObj3, "url") : null;
        strArr[1] = words(row, "url");
        List listFilterNotNull = CollectionsKt.filterNotNull(CollectionsKt.listOf((Object[]) strArr));
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : listFilterNotNull) {
            if (!StringsKt.isBlank((String) obj3)) {
                arrayList3.add(obj3);
            }
        }
        Iterator it = arrayList3.iterator();
        do {
            if (!it.hasNext()) {
                community = null;
                break;
            }
            community = VkLink.INSTANCE.parse((String) it.next());
            if (community == null || (!(community instanceof VkLink.Post) && !(community instanceof VkLink.Comment) && !(community instanceof VkLink.Profile) && !(community instanceof VkLink.Community))) {
                community = null;
            }
        } while (community == null);
        Map<?, ?> mapObj4 = obj(mapObj2, "post");
        VkLink.Post post = mapObj4 != null ? post(mapObj4) : null;
        switch (strWords.hashCode()) {
            case -1348026953:
                if (!strWords.equals("like_comment")) {
                    c = 1;
                    c2 = 0;
                    post = null;
                } else if (post == null) {
                    lNumber = number(mapObj2, "post_id");
                    if (lNumber == null) {
                        c = 1;
                        c2 = 0;
                        post = null;
                    } else {
                        if (lNumber.longValue() <= 0) {
                            lNumber = null;
                        }
                        if (lNumber != null) {
                            c = 1;
                            jLongValue = lNumber.longValue();
                            c2 = 0;
                            lNumber2 = INSTANCE.number(mapObj2, "post_owner_id");
                            if (lNumber2 != null) {
                                mapObj2 = mapObj2;
                                post = new VkLink.Post(lNumber2.longValue(), jLongValue);
                                break;
                            }
                        } else {
                            c = 1;
                            c2 = 0;
                        }
                        post = null;
                    }
                } else {
                    mapObj2 = mapObj2;
                    c = 1;
                    c2 = 0;
                }
                break;
            case -163723192:
                break;
            case 3641802:
                break;
            case 795474089:
                break;
            case 795510400:
                break;
            case 950345194:
                break;
            case 1275534858:
                if (!strWords.equals("reply_comment")) {
                    c = 1;
                    c2 = 0;
                    post = null;
                } else if (post == null) {
                    lNumber = number(mapObj2, "post_id");
                    if (lNumber == null) {
                        c = 1;
                        c2 = 0;
                        post = null;
                    } else {
                        if (lNumber.longValue() <= 0) {
                            lNumber = null;
                        }
                        if (lNumber != null) {
                            c = 1;
                            jLongValue = lNumber.longValue();
                            c2 = 0;
                            lNumber2 = INSTANCE.number(mapObj2, "post_owner_id");
                            if (lNumber2 != null) {
                                mapObj2 = mapObj2;
                                post = new VkLink.Post(lNumber2.longValue(), jLongValue);
                                break;
                            }
                        } else {
                            c = 1;
                            c2 = 0;
                        }
                        post = null;
                    }
                } else {
                    mapObj2 = mapObj2;
                    c = 1;
                    c2 = 0;
                }
                break;
            case 1505559338:
                break;
            default:
                c = 1;
                c2 = 0;
                post = null;
                break;
        }
        switch (strWords) {
            case "like_comment":
                lNumber3 = number(mapObj2, TtmlNode.ATTR_ID);
                break;
            case "mention_comments":
            case "comment_post":
            case "reply_comment":
                lNumber3 = number(map, TtmlNode.ATTR_ID);
                break;
            default:
                lNumber3 = null;
                break;
        }
        if (lNumber3 == null || lNumber3.longValue() <= 0) {
            lNumber3 = null;
        }
        Long lNumber7 = number(row, "group_id");
        if (lNumber7 == null || lNumber7.longValue() <= 0) {
            lNumber7 = null;
        }
        if (community == null) {
            if (post != null && lNumber3 != null) {
                community = new VkLink.Comment(post, lNumber3.longValue(), null);
            } else {
                community = (!Intrinsics.areEqual(strWords, "group_invite") || lNumber7 == null) ? post : new VkLink.Community(lNumber7.longValue());
            }
        }
        if (Intrinsics.areEqual(strWords, "group_invite")) {
            z = c;
        } else {
            List list2 = listDistinct;
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator it2 = list2.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        if (((Number) it2.next()).longValue() < 0) {
                        }
                    } else if (lNumber7 != null && (((lNumber5 = number(mapObj2, "owner_id")) == null || lNumber5.longValue() >= 0) && !(community instanceof VkLink.Community) && (!(community instanceof VkLink.Post) ? !(community instanceof VkLink.Comment) || ((VkLink.Comment) community).getPost().getOwner() >= 0 : ((VkLink.Post) community).getOwner() >= 0))) {
                        z = c2;
                    }
                    z = c;
                }
            } else if (lNumber7 != null) {
                z = c;
            } else {
                z = c;
            }
        }
        String strWords2 = words(map, "text");
        if (StringsKt.isBlank(strWords2)) {
            strWords2 = INSTANCE.words(row, "text");
        }
        String strWords3 = strWords2;
        if (StringsKt.isBlank(strWords3)) {
            strWords3 = INSTANCE.words(mapObj2, "text");
        }
        String str2 = strWords3;
        Object obj4 = row.get(TtmlNode.ATTR_ID);
        String string = obj4 instanceof String ? (String) obj4 : null;
        if (string == null) {
            lNumber4 = number(row, TtmlNode.ATTR_ID);
            if (lNumber4 != null) {
                string = lNumber4.toString();
            } else {
                string = null;
            }
        } else {
            if (StringsKt.isBlank(string)) {
                string = null;
            }
            if (string == null) {
                lNumber4 = number(row, TtmlNode.ATTR_ID);
                if (lNumber4 != null) {
                    string = lNumber4.toString();
                } else {
                    string = null;
                }
            }
        }
        if (string != null) {
            String[] strArr2 = new String[2];
            strArr2[c2] = TtmlNode.ATTR_ID;
            strArr2[c] = string;
            listListOf = CollectionsKt.listOf((Object[]) strArr2);
            str = "date";
        } else {
            Long lNumber8 = number(row, "date");
            List listSorted = CollectionsKt.sorted(listDistinct);
            Long lNumber9 = number(mapObj2, "owner_id");
            Long lNumber10 = number(mapObj2, "to_id");
            Long lNumber11 = number(mapObj2, TtmlNode.ATTR_ID);
            Long lNumber12 = number(map, "to_id");
            Long lNumber13 = number(map, TtmlNode.ATTR_ID);
            Long lNumber14 = number(row, "group_id");
            String str3 = (community == null && number(map, TtmlNode.ATTR_ID) == null && number(mapObj2, TtmlNode.ATTR_ID) == null) ? str2 + words(row, "header") : "";
            str = "date";
            listListOf = CollectionsKt.listOf(NotificationCompat.CATEGORY_EVENT, strWords, lNumber8, listSorted, community, lNumber9, lNumber10, lNumber11, lNumber12, lNumber13, lNumber14, str3);
        }
        String strActivityKey = VkNotificationsKt.activityKey(listListOf);
        String str4 = labels.get(strWords);
        if (str4 == null) {
            String strWords4 = words(row, "header");
            if (StringsKt.isBlank(strWords4)) {
                strWords4 = "Уведомление VK";
            }
            str4 = strWords4;
        }
        String str5 = str4;
        Long lNumber15 = number(row, str);
        if (lNumber15 != null) {
            long jLongValue2 = lNumber15.longValue();
            if (1 > jLongValue2 || jLongValue2 >= 253402300800L) {
                l = null;
            } else {
                l = lNumber15;
            }
        } else {
            l = null;
        }
        return new VkActivityEvent(strActivityKey, str5, str2, l, listDistinct, community, z, feedbackTypes.contains(strWords), null, null, null, 1792, null);
    }
}
