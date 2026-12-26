package app.vkcat.next.domain.notifications;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: IncomingActivityProtocol.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\bÆ\u0002\u0018\u00002\u00020\u0001:\u0001\fB\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0006\u001a\u00020\u00072\b\u0010\b\u001a\u0004\u0018\u00010\u0001J\u0019\u0010\t\u001a\u0004\u0018\u00010\u00052\b\u0010\n\u001a\u0004\u0018\u00010\u0001H\u0002¢\u0006\u0002\u0010\u000bR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000¨\u0006\r"}, d2 = {"Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol;", "", "<init>", "()V", "CHAT_OFFSET", "", "decode", "Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol$Decoded;", "raw", "number", "value", "(Ljava/lang/Object;)Ljava/lang/Long;", "Decoded", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class IncomingActivityProtocol {
    private static final long CHAT_OFFSET = 2000000000;
    public static final IncomingActivityProtocol INSTANCE = new IncomingActivityProtocol();

    /* JADX INFO: compiled from: IncomingActivityProtocol.kt */
    @Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\f\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B!\u0012\u000e\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0006¢\u0006\u0004\b\u0007\u0010\bJ\u000f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003HÆ\u0003J\t\u0010\u000e\u001a\u00020\u0006HÆ\u0003J#\u0010\u000f\u001a\u00020\u00002\u000e\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u0006HÆ\u0001J\u0013\u0010\u0010\u001a\u00020\u00062\b\u0010\u0011\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0012\u001a\u00020\u0013HÖ\u0001J\t\u0010\u0014\u001a\u00020\u0015HÖ\u0001R\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\f¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol$Decoded;", "", "events", "", "Lapp/vkcat/next/domain/notifications/IncomingActivityEvent;", "activityOnly", "", "<init>", "(Ljava/util/List;Z)V", "getEvents", "()Ljava/util/List;", "getActivityOnly", "()Z", "component1", "component2", "copy", "equals", "other", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Decoded {
        private final boolean activityOnly;
        private final List<IncomingActivityEvent> events;

        /* JADX WARN: Multi-variable type inference failed */
        public Decoded() {
            this(null, false, 3, 0 == true ? 1 : 0);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Decoded copy$default(Decoded decoded, List list, boolean z, int i, Object obj) {
            if ((i & 1) != 0) {
                list = decoded.events;
            }
            if ((i & 2) != 0) {
                z = decoded.activityOnly;
            }
            return decoded.copy(list, z);
        }

        public final List<IncomingActivityEvent> component1() {
            return this.events;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final boolean getActivityOnly() {
            return this.activityOnly;
        }

        public final Decoded copy(List<? extends IncomingActivityEvent> events, boolean activityOnly) {
            Intrinsics.checkNotNullParameter(events, "events");
            return new Decoded(events, activityOnly);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Decoded)) {
                return false;
            }
            Decoded decoded = (Decoded) other;
            return Intrinsics.areEqual(this.events, decoded.events) && this.activityOnly == decoded.activityOnly;
        }

        public int hashCode() {
            return (this.events.hashCode() * 31) + Boolean.hashCode(this.activityOnly);
        }

        public String toString() {
            return "Decoded(events=" + this.events + ", activityOnly=" + this.activityOnly + ")";
        }

        /* JADX WARN: Multi-variable type inference failed */
        public Decoded(List<? extends IncomingActivityEvent> events, boolean z) {
            Intrinsics.checkNotNullParameter(events, "events");
            this.events = events;
            this.activityOnly = z;
        }

        public /* synthetic */ Decoded(List list, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? CollectionsKt.emptyList() : list, (i & 2) != 0 ? false : z);
        }

        public final boolean getActivityOnly() {
            return this.activityOnly;
        }

        public final List<IncomingActivityEvent> getEvents() {
            return this.events;
        }
    }

    private IncomingActivityProtocol() {
    }

    /* JADX WARN: Code duplicated, block: B:142:0x0211  */
    /* JADX WARN: Code duplicated, block: B:145:0x0221  */
    /* JADX WARN: Multi-variable type inference failed */
    public final Decoded decode(Object raw) {
        Long lNumber;
        String string;
        Long lNumber2;
        PeerActivityKind peerActivityKind;
        List list = null;
        List list2 = raw instanceof List ? (List) raw : null;
        int i = 3;
        boolean z = false;
        if (list2 == null) {
            return new Decoded(list, z, i, null == true ? 1 : 0);
        }
        Long lNumber3 = number(CollectionsKt.getOrNull(list2, 0));
        int i2 = 2;
        boolean z2 = true;
        if (lNumber3 != null && lNumber3.longValue() == 61) {
            if (list2.size() != 3) {
                return new Decoded(null == true ? 1 : 0, z, i, null == true ? 1 : 0);
            }
            Long lNumber4 = number(CollectionsKt.getOrNull(list2, 1));
            if (lNumber4 != null) {
                if (lNumber4.longValue() <= 0) {
                    lNumber4 = null;
                }
                if (lNumber4 != null) {
                    long jLongValue = lNumber4.longValue();
                    Long lNumber5 = number(CollectionsKt.getOrNull(list2, 2));
                    if (lNumber5 != null && lNumber5.longValue() == 1) {
                        return new Decoded(CollectionsKt.listOf(new IncomingActivityEvent.Started(jLongValue, jLongValue, PeerActivityKind.TYPING)), true);
                    }
                    return new Decoded(null == true ? 1 : 0, z, i, null == true ? 1 : 0);
                }
            }
            return new Decoded(null == true ? 1 : 0, z, i, null == true ? 1 : 0);
        }
        if (lNumber3 != null && lNumber3.longValue() == 62) {
            if (list2.size() != 3) {
                return new Decoded(null == true ? 1 : 0, z, i, null == true ? 1 : 0);
            }
            Long lNumber6 = number(CollectionsKt.getOrNull(list2, 1));
            if (lNumber6 != null) {
                if (lNumber6.longValue() <= 0) {
                    lNumber6 = null;
                }
                if (lNumber6 != null) {
                    long jLongValue2 = lNumber6.longValue();
                    Long lNumber7 = number(CollectionsKt.getOrNull(list2, 2));
                    if (lNumber7 != null) {
                        long jLongValue3 = lNumber7.longValue();
                        if (1 > jLongValue3 || jLongValue3 >= 9223372034854775808L) {
                            lNumber7 = null;
                        }
                        if (lNumber7 != null) {
                            return new Decoded(CollectionsKt.listOf(new IncomingActivityEvent.Started(lNumber7.longValue() + 2000000000, jLongValue2, PeerActivityKind.TYPING)), true);
                        }
                    }
                    return new Decoded(null == true ? 1 : 0, z, i, null == true ? 1 : 0);
                }
            }
            return new Decoded(null == true ? 1 : 0, z, i, null == true ? 1 : 0);
        }
        if ((lNumber3 == null || lNumber3.longValue() != 63) && ((lNumber3 == null || lNumber3.longValue() != 64) && ((lNumber3 == null || lNumber3.longValue() != 65) && ((lNumber3 == null || lNumber3.longValue() != 66) && (lNumber3 == null || lNumber3.longValue() != 67))))) {
            if (lNumber3 != null && lNumber3.longValue() == 4) {
                Long lNumber8 = number(CollectionsKt.getOrNull(list2, 2));
                if (lNumber8 == null) {
                    return new Decoded(null == true ? 1 : 0, z, i, null == true ? 1 : 0);
                }
                long jLongValue4 = lNumber8.longValue();
                if (jLongValue4 < 0 || !(CollectionsKt.getOrNull(list2, 5) instanceof String) || (lNumber = number(CollectionsKt.getOrNull(list2, 4))) == null || lNumber.longValue() < 0) {
                    return new Decoded(null == true ? 1 : 0, z, i, null == true ? 1 : 0);
                }
                Long lNumber9 = number(CollectionsKt.getOrNull(list2, 3));
                if (lNumber9 != null) {
                    if (lNumber9.longValue() == 0) {
                        lNumber9 = null;
                    }
                    if (lNumber9 != null) {
                        long jLongValue5 = lNumber9.longValue();
                        Long lNumber10 = number(CollectionsKt.getOrNull(list2, 1));
                        if (lNumber10 == null || lNumber10.longValue() <= 0 || (jLongValue4 & 2) != 0) {
                            return new Decoded(null == true ? 1 : 0, z, i, null == true ? 1 : 0);
                        }
                        Object orNull = CollectionsKt.getOrNull(list2, 6);
                        Map map = orNull instanceof Map ? (Map) orNull : null;
                        Object obj = map != null ? map.get("from") : null;
                        Long lNumber11 = number(obj);
                        if (lNumber11 == null) {
                            String str = obj instanceof String ? (String) obj : null;
                            lNumber11 = (str == null || (string = StringsKt.trim((CharSequence) str).toString()) == null) ? null : StringsKt.toLongOrNull(string);
                        }
                        if (lNumber11 == null) {
                            lNumber11 = Long.valueOf(jLongValue5);
                            if (lNumber11.longValue() >= 2000000000) {
                                lNumber11 = null;
                            }
                        } else {
                            if (lNumber11.longValue() == 0) {
                                lNumber11 = null;
                            }
                            if (lNumber11 == null) {
                                lNumber11 = Long.valueOf(jLongValue5);
                                if (lNumber11.longValue() >= 2000000000) {
                                    lNumber11 = null;
                                }
                            }
                        }
                        return new Decoded(CollectionsKt.listOf(new IncomingActivityEvent.Message(jLongValue5, lNumber11)), z, i2, null == true ? 1 : 0);
                    }
                }
                return new Decoded(null == true ? 1 : 0, z, i, null == true ? 1 : 0);
            }
            return new Decoded(null == true ? 1 : 0, z, i, null == true ? 1 : 0);
        }
        if (list2.size() != 5) {
            return new Decoded(null == true ? 1 : 0, z, i, null == true ? 1 : 0);
        }
        boolean z3 = CollectionsKt.getOrNull(list2, 2) instanceof List;
        Object orNull2 = z3 ? list2.get(2) : CollectionsKt.getOrNull(list2, 1);
        if (orNull2 instanceof List) {
            if (((List) orNull2).size() <= (z3 ? 100 : 5)) {
                if (!z3 && !CollectionsKt.contains(SetsKt.setOf((Object[]) new Long[]{63L, 64L}), number(list2.get(0)))) {
                    return new Decoded(null == true ? 1 : 0, z, i, null == true ? 1 : 0);
                }
                Iterable iterable = (Iterable) orNull2;
                ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(iterable, 10));
                Iterator it = iterable.iterator();
                while (it.hasNext()) {
                    Long lNumber12 = INSTANCE.number(it.next());
                    if (lNumber12 != null) {
                        if (lNumber12.longValue() <= 0) {
                            lNumber12 = null;
                        }
                        if (lNumber12 != null) {
                            arrayList.add(Long.valueOf(lNumber12.longValue()));
                        }
                    }
                    return new Decoded(null == true ? 1 : 0, z, i, null == true ? 1 : 0);
                }
                ArrayList arrayList2 = arrayList;
                Long lNumber13 = number(CollectionsKt.getOrNull(list2, z3 ? 1 : 2));
                if (lNumber13 != null) {
                    if (lNumber13.longValue() == 0) {
                        lNumber13 = null;
                    }
                    if (lNumber13 != null) {
                        long jLongValue6 = lNumber13.longValue();
                        Long lNumber14 = number(CollectionsKt.getOrNull(list2, 3));
                        if (lNumber14 == null) {
                            return new Decoded(null == true ? 1 : 0, z, i, null == true ? 1 : 0);
                        }
                        if (lNumber14.longValue() >= arrayList2.size()) {
                            ArrayList arrayList3 = arrayList2;
                            if (CollectionsKt.distinct(arrayList3).size() == arrayList2.size() && (lNumber2 = number(CollectionsKt.getOrNull(list2, 4))) != null && lNumber2.longValue() >= 0) {
                                if (CollectionsKt.contains(SetsKt.setOf((Object[]) new Long[]{65L, 67L}), number(list2.get(0)))) {
                                    return new Decoded(null == true ? 1 : 0, z2, 1 == true ? 1 : 0, null == true ? 1 : 0);
                                }
                                Long lNumber15 = number(list2.get(0));
                                if (lNumber15 != null && lNumber15.longValue() == 64) {
                                    peerActivityKind = PeerActivityKind.RECORDING_VOICE;
                                } else {
                                    peerActivityKind = (lNumber15 != null && lNumber15.longValue() == 66) ? PeerActivityKind.RECORDING_VIDEO : PeerActivityKind.TYPING;
                                }
                                PeerActivityKind peerActivityKind2 = peerActivityKind;
                                List listDistinct = CollectionsKt.distinct(arrayList3);
                                ArrayList arrayList4 = new ArrayList(CollectionsKt.collectionSizeOrDefault(listDistinct, 10));
                                Iterator it2 = listDistinct.iterator();
                                while (it2.hasNext()) {
                                    arrayList4.add(new IncomingActivityEvent.Started(jLongValue6, ((Number) it2.next()).longValue(), peerActivityKind2));
                                }
                                return new Decoded(arrayList4, true);
                            }
                        }
                        return new Decoded(null == true ? 1 : 0, z, i, null == true ? 1 : 0);
                    }
                }
                return new Decoded(null == true ? 1 : 0, z, i, null == true ? 1 : 0);
            }
        }
        return new Decoded(null == true ? 1 : 0, z, i, null == true ? 1 : 0);
    }

    private final Long number(Object value) {
        if (value instanceof Integer) {
            return Long.valueOf(((Number) value).intValue());
        }
        if (value instanceof Long) {
            return (Long) value;
        }
        return null;
    }
}
