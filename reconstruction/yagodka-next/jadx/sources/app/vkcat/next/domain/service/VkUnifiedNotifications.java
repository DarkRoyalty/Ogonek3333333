package app.vkcat.next.domain.service;

import androidx.core.app.NotificationCompat;
import androidx.media3.extractor.text.ttml.TtmlNode;
import com.caverock.androidsvg.SVGParser;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: VkUnifiedNotifications.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0004\bÀ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0016\u0010\u0007\u001a\u00020\b2\u000e\u0010\t\u001a\n\u0012\u0002\b\u0003\u0012\u0002\b\u00030\nJ\u001f\u0010\u000b\u001a\u0004\u0018\u00010\f2\u000e\u0010\r\u001a\n\u0012\u0002\b\u0003\u0012\u0002\b\u00030\nH\u0002¢\u0006\u0002\u0010\u000eJ\u001a\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u000e\u0010\u0011\u001a\n\u0012\u0002\b\u0003\u0012\u0002\b\u00030\nH\u0002J#\u0010\u0012\u001a\u0004\u0018\u00010\f*\n\u0012\u0002\b\u0003\u0012\u0002\b\u00030\n2\u0006\u0010\u0013\u001a\u00020\u0014H\u0002¢\u0006\u0002\u0010\u0015J#\u0010\u0016\u001a\u0004\u0018\u00010\f*\n\u0012\u0002\b\u0003\u0012\u0002\b\u00030\n2\u0006\u0010\u0013\u001a\u00020\u0014H\u0002¢\u0006\u0002\u0010\u0015J\u001c\u0010\u0017\u001a\u00020\u0014*\n\u0012\u0002\b\u0003\u0012\u0002\b\u00030\n2\u0006\u0010\u0013\u001a\u00020\u0014H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0018"}, d2 = {"Lapp/vkcat/next/domain/service/VkUnifiedNotifications;", "", "<init>", "()V", "identity", "Lkotlin/text/Regex;", "objectId", NotificationCompat.CATEGORY_EVENT, "Lapp/vkcat/next/domain/service/VkActivityEvent;", "row", "", "subject", "", "item", "(Ljava/util/Map;)Ljava/lang/Long;", "destination", "Lapp/vkcat/next/domain/service/VkLink;", "action", "integer", "key", "", "(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Long;", "anchor", "stringField", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VkUnifiedNotifications {
    public static final VkUnifiedNotifications INSTANCE = new VkUnifiedNotifications();
    private static final Regex identity = new Regex("\\[(id|club|public)([1-9][0-9]{0,18})\\|([^\\]\\r\\n]{1,256})]");
    private static final Regex objectId = new Regex("-?[1-9][0-9]{0,18}");

    private VkUnifiedNotifications() {
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00f7  */
    public final VkActivityEvent event(Map<?, ?> row) {
        Long lValueOf;
        Long l;
        String string;
        VkLink vkLink;
        String strActivityKey;
        Intrinsics.checkNotNullParameter(row, "row");
        String strStringField = stringField(row, "header");
        ArrayList arrayList = new ArrayList();
        StringBuilder sb = new StringBuilder();
        String str = strStringField;
        int last = 0;
        for (MatchResult matchResult : Regex.findAll$default(identity, str, 0, 2, null)) {
            sb.append((CharSequence) str, last, matchResult.getRange().getFirst());
            int length = sb.length();
            sb.append(matchResult.getGroupValues().get(3));
            Long longOrNull = StringsKt.toLongOrNull(matchResult.getGroupValues().get(2));
            if (longOrNull != null) {
                arrayList.add(new VkActivityLabelLink(length, sb.length(), Intrinsics.areEqual(matchResult.getGroupValues().get(1), TtmlNode.ATTR_ID) ? new VkLink.Profile(longOrNull.longValue()) : new VkLink.Community(longOrNull.longValue())));
            }
            last = matchResult.getRange().getLast() + 1;
        }
        sb.append((CharSequence) str, last, strStringField.length());
        String string2 = sb.toString();
        String strStringField2 = stringField(row, "text");
        String strStringField3 = stringField(row, "footer");
        String strStringField4 = stringField(row, "icon_type");
        Object obj = row.get("date");
        if (obj instanceof Long) {
            lValueOf = (Long) obj;
        } else {
            lValueOf = obj instanceof Integer ? Long.valueOf(((Number) obj).intValue()) : null;
        }
        if (lValueOf != null) {
            long jLongValue = lValueOf.longValue();
            if (1 > jLongValue || jLongValue >= 253402300800L) {
                l = null;
            } else {
                l = lValueOf;
            }
        } else {
            l = null;
        }
        Object obj2 = row.get("main_item");
        Map<?, ?> map = obj2 instanceof Map ? (Map) obj2 : null;
        Object obj3 = row.get("action");
        Map<?, ?> map2 = obj3 instanceof Map ? (Map) obj3 : null;
        VkLink vkLinkDestination = map2 != null ? destination(map2) : null;
        Object obj4 = row.get(TtmlNode.ATTR_ID);
        if (obj4 instanceof String) {
            if (StringsKt.isBlank((String) obj4)) {
                obj4 = null;
            }
            string = (String) obj4;
        } else {
            string = ((obj4 instanceof Long) || (obj4 instanceof Integer)) ? obj4.toString() : null;
        }
        if (string != null) {
            strActivityKey = VkNotificationsKt.activityKey(CollectionsKt.listOf((Object[]) new String[]{TtmlNode.ATTR_ID, string}));
            vkLink = vkLinkDestination;
        } else {
            vkLink = vkLinkDestination;
            strActivityKey = VkNotificationsKt.activityKey(CollectionsKt.listOf("unified", l, strStringField4, map != null ? map.get(SVGParser.XML_STYLESHEET_ATTR_TYPE) : null, map != null ? map.get("object_id") : null, strStringField, strStringField2, strStringField3));
        }
        String str2 = string2;
        if (StringsKt.isBlank(str2)) {
            str2 = "Уведомление VK";
        }
        return new VkActivityEvent(strActivityKey, str2, strStringField2, l, CollectionsKt.emptyList(), vkLink, Intrinsics.areEqual(map != null ? map.get(SVGParser.XML_STYLESHEET_ATTR_TYPE) : null, "group") || ((vkLink instanceof VkLink.Post) && ((VkLink.Post) vkLink).getOwner() < 0), Intrinsics.areEqual(strStringField4, "mention"), strStringField3, arrayList, map != null ? subject(map) : null);
    }

    private final Long subject(Map<?, ?> item) {
        Long longOrNull;
        Object obj = item.get("object_id");
        String str = obj instanceof String ? (String) obj : null;
        if (str != null && objectId.matches(str) && (longOrNull = StringsKt.toLongOrNull(str)) != null) {
            if (longOrNull.longValue() == Long.MIN_VALUE) {
                longOrNull = null;
            }
            if (longOrNull != null) {
                long jLongValue = longOrNull.longValue();
                Object obj2 = item.get(SVGParser.XML_STYLESHEET_ATTR_TYPE);
                if (Intrinsics.areEqual(obj2, "user")) {
                    Long lValueOf = Long.valueOf(jLongValue);
                    if (lValueOf.longValue() > 0) {
                        return lValueOf;
                    }
                    return null;
                }
                if (Intrinsics.areEqual(obj2, "group")) {
                    return Long.valueOf(-Math.abs(jLongValue));
                }
            }
        }
        return null;
    }

    private final VkLink destination(Map<?, ?> action) {
        Long lInteger;
        Object obj = action.get("context");
        Map<?, ?> map = obj instanceof Map ? (Map) obj : null;
        if (map == null) {
            return null;
        }
        Object obj2 = action.get(SVGParser.XML_STYLESHEET_ATTR_TYPE);
        if (Intrinsics.areEqual(obj2, "message_open")) {
            Long lInteger2 = integer(map, "peer_id");
            if (lInteger2 == null) {
                return null;
            }
            long jLongValue = lInteger2.longValue();
            if (jLongValue == 0 || jLongValue == Long.MIN_VALUE || jLongValue == 2000000000) {
                lInteger2 = null;
            }
            if (lInteger2 == null) {
                return null;
            }
            long jLongValue2 = lInteger2.longValue();
            Long lAnchor = anchor(map, TtmlNode.ATTR_ID);
            if (lAnchor == null) {
                return null;
            }
            long jLongValue3 = lAnchor.longValue();
            Long lAnchor2 = anchor(map, "conversation_message_id");
            if (lAnchor2 == null) {
                return null;
            }
            long jLongValue4 = lAnchor2.longValue();
            return (jLongValue3 == 0 && jLongValue4 == 0) ? null : new VkLink.Message(jLongValue2, jLongValue3, jLongValue4);
        }
        if (!Intrinsics.areEqual(obj2, "post") || (lInteger = integer(map, "owner_id")) == null) {
            return null;
        }
        long jLongValue5 = lInteger.longValue();
        if (jLongValue5 == 0 || jLongValue5 == Long.MIN_VALUE) {
            lInteger = null;
        }
        if (lInteger == null) {
            return null;
        }
        long jLongValue6 = lInteger.longValue();
        Long lAnchor3 = anchor(map, TtmlNode.ATTR_ID);
        if (lAnchor3 == null) {
            return null;
        }
        long jLongValue7 = lAnchor3.longValue();
        Long lAnchor4 = anchor(map, "post_id");
        if (lAnchor4 == null) {
            return null;
        }
        long jLongValue8 = lAnchor4.longValue();
        if (jLongValue7 > 0 && jLongValue8 > 0 && jLongValue7 != jLongValue8) {
            return null;
        }
        Long lValueOf = Long.valueOf(Math.max(jLongValue7, jLongValue8));
        if (lValueOf.longValue() <= 0) {
            lValueOf = null;
        }
        return lValueOf != null ? new VkLink.Post(jLongValue6, lValueOf.longValue()) : null;
    }

    private final Long integer(Map<?, ?> map, String str) {
        Object obj = map.get(str);
        if (obj instanceof Long) {
            return (Long) obj;
        }
        if (obj instanceof Integer) {
            return Long.valueOf(((Number) obj).intValue());
        }
        return null;
    }

    private final Long anchor(Map<?, ?> map, String str) {
        if (!map.containsKey(str)) {
            return 0L;
        }
        Long lInteger = integer(map, str);
        if (lInteger == null || lInteger.longValue() < 0) {
            return null;
        }
        return lInteger;
    }

    private final String stringField(Map<?, ?> map, String str) {
        Object obj = map.get(str);
        String str2 = obj instanceof String ? (String) obj : null;
        if (str2 == null) {
            str2 = "";
        }
        return StringsKt.take(StringsKt.trim((CharSequence) str2).toString(), 4096);
    }
}
