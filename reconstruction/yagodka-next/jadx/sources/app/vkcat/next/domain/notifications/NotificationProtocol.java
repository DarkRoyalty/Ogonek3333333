package app.vkcat.next.domain.notifications;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.history.MessageIdKind;
import app.vkcat.next.domain.history.ReceivedMessageKey;
import app.vkcat.next.domain.history.ReceivedObservation;
import app.vkcat.next.domain.service.VideoNotePreview;
import app.vkcat.next.notifications.MessageNotificationsService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: NotificationProtocol.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010 \n\u0000\n\u0002\u0010\b\n\u0002\b\u0006\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0001J\u0010\u0010\u0007\u001a\u00020\b2\b\u0010\u0006\u001a\u0004\u0018\u00010\u0001J+\u0010\t\u001a\u00020\n2\b\u0010\u0006\u001a\u0004\u0018\u00010\u00012\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\f2\b\b\u0002\u0010\r\u001a\u00020\u000e¢\u0006\u0002\u0010\u000fJ\u001a\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u000e\u0010\u0012\u001a\n\u0012\u0002\b\u0003\u0012\u0002\b\u00030\u0013H\u0002J4\u0010\u0014\u001a&\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\u00160\u0013\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\u00170\u00130\u00152\b\u0010\u0006\u001a\u0004\u0018\u00010\u0001J$\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\u00170\u00132\u000e\u0010\u0019\u001a\n\u0012\u0002\b\u0003\u0012\u0002\b\u00030\u0013H\u0002J\u001a\u0010\u001a\u001a\n\u0012\u0002\b\u0003\u0012\u0002\b\u00030\u00132\b\u0010\u0006\u001a\u0004\u0018\u00010\u0001H\u0002J\u001e\u0010\u001b\u001a\u0006\u0012\u0002\b\u00030\u001c2\b\u0010\u0006\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u001d\u001a\u00020\u001eH\u0002J\u0012\u0010\u001f\u001a\u00020\f2\b\u0010\u0006\u001a\u0004\u0018\u00010\u0001H\u0002J\u0012\u0010 \u001a\u00020\f2\b\u0010\u0006\u001a\u0004\u0018\u00010\u0001H\u0002J\u0012\u0010!\u001a\u00020\u000e2\b\u0010\u0006\u001a\u0004\u0018\u00010\u0001H\u0002J\u0012\u0010\"\u001a\u00020\u00172\b\u0010\u0006\u001a\u0004\u0018\u00010\u0001H\u0002J\u001a\u0010#\u001a\u00020\u00172\b\u0010\u0006\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u001d\u001a\u00020\u001eH\u0002¨\u0006$"}, d2 = {"Lapp/vkcat/next/domain/notifications/NotificationProtocol;", "", "<init>", "()V", "server", "Lapp/vkcat/next/domain/notifications/NotificationServer;", "value", "poll", "Lapp/vkcat/next/domain/notifications/NotificationPoll;", "history", "Lapp/vkcat/next/domain/notifications/NotificationHistory;", "recoveringAfterId", "", "fullText", "", "(Ljava/lang/Object;Ljava/lang/Long;Z)Lapp/vkcat/next/domain/notifications/NotificationHistory;", "receivedObservation", "Lapp/vkcat/next/domain/history/ReceivedObservation;", "message", "", "peers", "Lkotlin/Pair;", "Lapp/vkcat/next/domain/notifications/NotificationPeer;", "", "names", "root", "obj", "array", "", "max", "", "number", "optionalNumber", "flag", "timestamp", "string", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class NotificationProtocol {
    public static final NotificationProtocol INSTANCE = new NotificationProtocol();

    private NotificationProtocol() {
    }

    public final NotificationServer server(Object value) throws NotificationProtocolFailure {
        Map<?, ?> mapObj = obj(value);
        String strString = string(mapObj.get("server"), 2048);
        String strString2 = string(mapObj.get("key"), 1024);
        String strTimestamp = timestamp(mapObj.get("ts"));
        long jNumber = number(mapObj.get("pts"));
        if (jNumber < 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        Unit unit = Unit.INSTANCE;
        return new NotificationServer(strString, strString2, strTimestamp, jNumber);
    }

    public final NotificationPoll poll(Object value) throws NotificationProtocolFailure {
        ArrayList arrayListListOf;
        Map<?, ?> mapObj = obj(value);
        int iOptionalNumber = (int) optionalNumber(mapObj.get("failed"));
        if (iOptionalNumber != 0) {
            Object obj = mapObj.get("ts");
            return new NotificationPoll(obj != null ? timestamp(obj) : null, false, iOptionalNumber, null, null, 24, null);
        }
        List<?> listArray = array(mapObj.get("updates"), 1000);
        IncomingActivityProtocol incomingActivityProtocol = IncomingActivityProtocol.INSTANCE;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray, 10));
        Iterator<T> it = listArray.iterator();
        while (it.hasNext()) {
            arrayList.add(incomingActivityProtocol.decode(it.next()));
        }
        ArrayList arrayList2 = arrayList;
        Iterator it2 = arrayList2.iterator();
        boolean z = false;
        int size = 0;
        while (it2.hasNext()) {
            size += ((IncomingActivityProtocol.Decoded) it2.next()).getEvents().size();
        }
        if (size > 5000) {
            arrayListListOf = CollectionsKt.listOf(IncomingActivityEvent.Reset.INSTANCE);
        } else {
            ArrayList arrayList3 = new ArrayList();
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                CollectionsKt.addAll(arrayList3, ((IncomingActivityProtocol.Decoded) it3.next()).getEvents());
            }
            arrayListListOf = arrayList3;
        }
        List list = arrayListListOf;
        String strTimestamp = timestamp(mapObj.get("ts"));
        if (!(arrayList2 instanceof Collection) || !arrayList2.isEmpty()) {
            Iterator it4 = arrayList2.iterator();
            while (it4.hasNext()) {
                if (!((IncomingActivityProtocol.Decoded) it4.next()).getActivityOnly()) {
                    z = true;
                    break;
                }
            }
        }
        boolean z2 = z;
        IncomingReactionProtocol incomingReactionProtocol = IncomingReactionProtocol.INSTANCE;
        ArrayList arrayList4 = new ArrayList();
        Iterator<T> it5 = listArray.iterator();
        while (it5.hasNext()) {
            IncomingReactionChange incomingReactionChangeDecode = incomingReactionProtocol.decode(it5.next());
            if (incomingReactionChangeDecode != null) {
                arrayList4.add(incomingReactionChangeDecode);
            }
        }
        return new NotificationPoll(strTimestamp, z2, 0, list, CollectionsKt.distinct(arrayList4), 4, null);
    }

    public static /* synthetic */ NotificationHistory history$default(NotificationProtocol notificationProtocol, Object obj, Long l, boolean z, int i, Object obj2) {
        if ((i & 2) != 0) {
            l = null;
        }
        if ((i & 4) != 0) {
            z = false;
        }
        return notificationProtocol.history(obj, l, z);
    }

    /* JADX WARN: Code duplicated, block: B:64:0x01c7  */
    public final NotificationHistory history(Object value, Long recoveringAfterId, boolean fullText) throws NotificationProtocolFailure {
        ArrayList arrayListEmptyList;
        boolean z;
        Map<?, ?> mapObj = obj(value);
        Object objEmptyList = mapObj.get("history");
        if (objEmptyList == null) {
            objEmptyList = CollectionsKt.emptyList();
        }
        List<?> listArray = array(objEmptyList, 1000);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        Iterator<T> it = listArray.iterator();
        while (true) {
            boolean z2 = false;
            if (it.hasNext()) {
                Object next = it.next();
                NotificationProtocol notificationProtocol = INSTANCE;
                List<?> listArray2 = notificationProtocol.array(next, 64);
                int iNumber = (int) notificationProtocol.number(CollectionsKt.firstOrNull((List) listArray2));
                if (iNumber == 10004) {
                    throw new NotificationProtocolFailure();
                }
                if (iNumber == 4) {
                    linkedHashSet.add(Long.valueOf(notificationProtocol.number(CollectionsKt.getOrNull(listArray2, 1))));
                }
                if (!SetsKt.setOf((Object[]) new Integer[]{4, 5}).contains(Integer.valueOf(iNumber))) {
                    linkedHashSet2.add(Integer.valueOf(iNumber));
                }
            } else {
                Object objMapOf = mapObj.get(MessageNotificationsService.MESSAGES);
                if (objMapOf == null) {
                    objMapOf = MapsKt.mapOf(TuplesKt.to("items", CollectionsKt.emptyList()));
                }
                List<?> listArray3 = array(obj(objMapOf).get("items"), 200);
                ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray3, 10));
                Iterator<T> it2 = listArray3.iterator();
                while (it2.hasNext()) {
                    arrayList.add(obj(it2.next()));
                }
                ArrayList<Map> arrayList2 = arrayList;
                ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList2, 10));
                for (Map map : arrayList2) {
                    NotificationProtocol notificationProtocol2 = INSTANCE;
                    long jOptionalNumber = notificationProtocol2.optionalNumber(map.get(TtmlNode.ATTR_ID));
                    boolean z3 = (notificationProtocol2.flag(map.get("deleted")) || notificationProtocol2.flag(map.get("is_deleted"))) ? true : z2;
                    long jNumber = notificationProtocol2.number(map.get("peer_id"));
                    long jOptionalNumber2 = notificationProtocol2.optionalNumber(map.get("conversation_message_id"));
                    long jOptionalNumber3 = notificationProtocol2.optionalNumber(map.get("from_id"));
                    Object obj = map.get("date");
                    long jOptionalNumber4 = z3 ? notificationProtocol2.optionalNumber(obj) : notificationProtocol2.number(obj);
                    Object obj2 = map.get("text");
                    String strNotification = obj2 instanceof String ? (String) obj2 : null;
                    if (strNotification == null) {
                        strNotification = "";
                    }
                    if (!z3 && !notificationProtocol2.flag(map.get("is_unavailable"))) {
                        strNotification = VideoNotePreview.INSTANCE.notification(strNotification, map.get("attachments"));
                    }
                    String strTake = StringsKt.take(strNotification, 500);
                    if (StringsKt.isBlank(strTake)) {
                        strTake = "Вложение";
                    }
                    String str = strTake;
                    boolean zFlag = notificationProtocol2.flag(map.get("out"));
                    if (notificationProtocol2.flag(map.get("is_unavailable"))) {
                        z = false;
                    } else {
                        if (recoveringAfterId != null ? jOptionalNumber > recoveringAfterId.longValue() : linkedHashSet.contains(Long.valueOf(jOptionalNumber))) {
                            z = true;
                        } else {
                            z = false;
                        }
                    }
                    arrayList3.add(new IncomingNotificationMessage(jNumber, jOptionalNumber, jOptionalNumber2, jOptionalNumber3, jOptionalNumber4, str, zFlag, z3, z));
                    z2 = false;
                }
                ArrayList arrayList4 = arrayList3;
                if (!fullText) {
                    arrayListEmptyList = CollectionsKt.emptyList();
                } else {
                    ArrayList arrayList5 = new ArrayList();
                    Iterator it3 = arrayList2.iterator();
                    while (it3.hasNext()) {
                        ReceivedObservation receivedObservation = receivedObservation((Map) it3.next());
                        if (receivedObservation != null) {
                            arrayList5.add(receivedObservation);
                        }
                    }
                    arrayListEmptyList = arrayList5;
                }
                return new NotificationHistory(number(mapObj.get("new_pts")), flag(mapObj.get("more")), arrayList4, names(mapObj), arrayListEmptyList, linkedHashSet2);
            }
        }
    }

    private final ReceivedObservation receivedObservation(Map<?, ?> message) throws NotificationProtocolFailure {
        ReceivedMessageKey receivedMessageKey;
        if (flag(message.get("out"))) {
            return null;
        }
        long jNumber = number(message.get("peer_id"));
        long jOptionalNumber = optionalNumber(message.get("conversation_message_id"));
        long jOptionalNumber2 = optionalNumber(message.get(TtmlNode.ATTR_ID));
        if (jOptionalNumber > 0) {
            receivedMessageKey = new ReceivedMessageKey(jNumber, jOptionalNumber, null, 4, null);
        } else {
            if (jOptionalNumber2 <= 0) {
                return null;
            }
            receivedMessageKey = new ReceivedMessageKey(jNumber, jOptionalNumber2, MessageIdKind.GLOBAL);
        }
        if (flag(message.get("deleted"))) {
            return new ReceivedObservation.Deleted(receivedMessageKey);
        }
        Object obj = message.get("text");
        String str = obj instanceof String ? (String) obj : null;
        if (!message.containsKey("out") || flag(message.get("is_deleted")) || flag(message.get("is_unavailable")) || flag(message.get("is_cropped")) || optionalNumber(message.get("from_id")) == 0 || str == null || str.length() > 4096) {
            return new ReceivedObservation.Partial(receivedMessageKey);
        }
        Object obj2 = message.get("update_time");
        Long lValueOf = obj2 != null ? Long.valueOf(number(obj2)) : null;
        if (lValueOf == null || lValueOf.longValue() >= 0) {
            return new ReceivedObservation.Text(receivedMessageKey, str, lValueOf);
        }
        throw new NotificationProtocolFailure();
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:30:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:37:0x00b8 A[SYNTHETIC] */
    public final Pair<Map<Long, NotificationPeer>, Map<Long, String>> peers(Object value) throws NotificationProtocolFailure {
        String strTake;
        Map<?, ?> mapObj = obj(value);
        Map<Long, String> mapNames = names(mapObj);
        List<?> listArray = array(mapObj.get("items"), 100);
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(listArray, 10)), 16));
        for (Object obj : listArray) {
            NotificationProtocol notificationProtocol = INSTANCE;
            Map<?, ?> mapObj2 = notificationProtocol.obj(obj);
            long jNumber = notificationProtocol.number(notificationProtocol.obj(mapObj2.get("peer")).get(TtmlNode.ATTR_ID));
            Object obj2 = mapObj2.get("push_settings");
            Map<?, ?> mapObj3 = obj2 != null ? notificationProtocol.obj(obj2) : null;
            if (mapObj3 == null) {
                mapObj3 = MapsKt.emptyMap();
            }
            Object obj3 = mapObj2.get("chat_settings");
            Map<?, ?> mapObj4 = obj3 != null ? notificationProtocol.obj(obj3) : null;
            if (mapObj4 == null) {
                mapObj4 = MapsKt.emptyMap();
            }
            Long lValueOf = Long.valueOf(jNumber);
            Object obj4 = mapObj4.get("title");
            String str = obj4 instanceof String ? (String) obj4 : null;
            if (str == null) {
                strTake = mapNames.get(Long.valueOf(jNumber));
                if (strTake == null) {
                    strTake = "Сообщение";
                }
            } else {
                String str2 = StringsKt.isBlank(str) ? null : str;
                if (str2 == null || (strTake = StringsKt.take(str2, 128)) == null) {
                    strTake = mapNames.get(Long.valueOf(jNumber));
                    if (strTake == null) {
                        strTake = "Сообщение";
                    }
                }
            }
            Pair pair = TuplesKt.to(lValueOf, new NotificationPeer(jNumber, strTake, (int) RangesKt.coerceIn(notificationProtocol.number(mapObj2.get("unread_count")), 0L, 2147483647L), notificationProtocol.flag(mapObj3.get("disabled_forever")), notificationProtocol.optionalNumber(mapObj3.get("disabled_until")), !notificationProtocol.flag(mapObj3.get("no_sound"))));
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        return TuplesKt.to(linkedHashMap, mapNames);
    }

    private final Map<Long, String> names(Map<?, ?> root) throws NotificationProtocolFailure {
        Map mapCreateMapBuilder = MapsKt.createMapBuilder();
        NotificationProtocol notificationProtocol = INSTANCE;
        Object objEmptyList = root.get("profiles");
        if (objEmptyList == null) {
            objEmptyList = CollectionsKt.emptyList();
        }
        Iterator<T> it = notificationProtocol.array(objEmptyList, 1000).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            NotificationProtocol notificationProtocol2 = INSTANCE;
            Map<?, ?> mapObj = notificationProtocol2.obj(next);
            String[] strArr = new String[2];
            Object obj = mapObj.get("first_name");
            strArr[0] = obj instanceof String ? (String) obj : null;
            Object obj2 = mapObj.get("last_name");
            strArr[1] = obj2 instanceof String ? (String) obj2 : null;
            String strTake = StringsKt.take(StringsKt.trim((CharSequence) CollectionsKt.joinToString$default(CollectionsKt.filterNotNull(CollectionsKt.listOf((Object[]) strArr)), " ", null, null, 0, null, null, 62, null)).toString(), 128);
            if (!StringsKt.isBlank(strTake)) {
                mapCreateMapBuilder.put(Long.valueOf(notificationProtocol2.number(mapObj.get(TtmlNode.ATTR_ID))), strTake);
            }
        }
        NotificationProtocol notificationProtocol3 = INSTANCE;
        Object objEmptyList2 = root.get("groups");
        if (objEmptyList2 == null) {
            objEmptyList2 = CollectionsKt.emptyList();
        }
        for (Object obj3 : notificationProtocol3.array(objEmptyList2, 1000)) {
            NotificationProtocol notificationProtocol4 = INSTANCE;
            Map<?, ?> mapObj2 = notificationProtocol4.obj(obj3);
            Object obj4 = mapObj2.get("name");
            String str = obj4 instanceof String ? (String) obj4 : null;
            if (str == null) {
                str = "";
            }
            String strTake2 = StringsKt.take(str, 128);
            if (!StringsKt.isBlank(strTake2)) {
                mapCreateMapBuilder.put(Long.valueOf(-notificationProtocol4.number(mapObj2.get(TtmlNode.ATTR_ID))), strTake2);
            }
        }
        return MapsKt.build(mapCreateMapBuilder);
    }

    private final Map<?, ?> obj(Object value) throws NotificationProtocolFailure {
        Map<?, ?> map = value instanceof Map ? (Map) value : null;
        if (map != null) {
            return map;
        }
        throw new NotificationProtocolFailure();
    }

    private final List<?> array(Object value, int max) throws NotificationProtocolFailure {
        List<?> list = value instanceof List ? (List) value : null;
        if (list == null) {
            throw new NotificationProtocolFailure();
        }
        if (list.size() <= max) {
            return list;
        }
        throw new NotificationProtocolFailure();
    }

    private final long number(Object value) throws NotificationProtocolFailure {
        if (value instanceof Long) {
            return ((Number) value).longValue();
        }
        if (value instanceof Integer) {
            return ((Number) value).intValue();
        }
        if (!(value instanceof String)) {
            throw new NotificationProtocolFailure();
        }
        Long longOrNull = StringsKt.toLongOrNull((String) value);
        if (longOrNull != null) {
            return longOrNull.longValue();
        }
        throw new NotificationProtocolFailure();
    }

    private final long optionalNumber(Object value) {
        if (value == null) {
            return 0L;
        }
        return number(value);
    }

    private final boolean flag(Object value) throws NotificationProtocolFailure {
        boolean z = false;
        if (value != null && !Intrinsics.areEqual(value, (Object) false) && !Intrinsics.areEqual(value, (Object) 0) && !Intrinsics.areEqual(value, (Object) 0L)) {
            z = true;
            if (!Intrinsics.areEqual(value, (Object) true) && !Intrinsics.areEqual(value, (Object) 1) && !Intrinsics.areEqual(value, (Object) 1L)) {
                throw new NotificationProtocolFailure();
            }
        }
        return z;
    }

    private final String timestamp(Object value) throws NotificationProtocolFailure {
        long jNumber = number(value);
        if (jNumber >= 0) {
            return String.valueOf(jNumber);
        }
        throw new NotificationProtocolFailure();
    }

    private final String string(Object value, int max) throws NotificationProtocolFailure {
        String str = null;
        String str2 = value instanceof String ? (String) value : null;
        if (str2 != null) {
            int length = str2.length();
            if (1 <= length && length <= max) {
                str = str2;
            }
            if (str != null) {
                return str;
            }
        }
        throw new NotificationProtocolFailure();
    }
}
